.class public final LX/0Qqk;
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

    iput p2, p0, LX/0Qqk;->$t:I

    iput-object p1, p0, LX/0Qqk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Qqk;
    .locals 1

    new-instance v0, LX/0Qqk;

    invoke-direct {v0, p0, p1}, LX/0Qqk;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Qqk;

    invoke-direct {v0, p1, p2}, LX/0Qqk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/0Qqk;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x3d871c56

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GLe;

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11026e

    iget v1, v5, LX/0GLe;->A00:I

    invoke-static {v3, v1, v2}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0T94;->A03:Ljava/lang/String;

    const v3, 0x7f137854

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x6

    invoke-static {v5, v1}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v1

    invoke-virtual {v4, v1, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x7

    invoke-static {v5, v1}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v1

    invoke-static {v1, v4}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    invoke-virtual {v5}, LX/0GLe;->A0T()LX/0Q6e;

    move-result-object v3

    iget v1, v5, LX/0GLe;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "remove"

    invoke-virtual {v3, v1, v2}, LX/0Q6e;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, -0x54ef20d6

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0xf490256

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K7x;

    iget-object v3, v4, LX/0K7x;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_5e

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_b

    :pswitch_1
    const v0, 0x4009a943

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G8O;

    iget-object v3, v4, LX/0G8O;->A05:LX/02qj;

    const-string v8, "loggedOutSession"

    const/4 v15, 0x0

    if-nez v3, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_0
    invoke-static {v15, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v3, "forgot_facebook"

    invoke-static {v5, v3}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    long-to-double v5, v0

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v7, v5, v6, v0, v1}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v7}, LX/024Q;->A17(LX/01AY;)V

    invoke-static {v7, v5, v6}, LX/0248;->A19(LX/01AY;D)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "no_reset"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v5, LX/0L6I;->A1E:LX/0L6I;

    const-string v0, "user_lookup"

    invoke-static {v7, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    sget-object v7, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v7}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v1

    iget-object v0, v4, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v1, v0}, LX/0BVs;->A03(LX/07Dc;)Z

    move-result v6

    sget-object v1, LX/06py;->A0R:LX/06py;

    iget-object v0, v4, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    invoke-static {v1, v0, v5}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v5

    const-string v0, "has_facebook_session"

    invoke-virtual {v5, v0, v6}, LX/0QSf;->A04(Ljava/lang/String;Z)V

    iget-boolean v1, v4, LX/0G8O;->A0H:Z

    const-string v0, "is_account_linked"

    invoke-virtual {v5, v0, v1}, LX/0QSf;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0QSf;->A02()V

    const-string v5, "facebookLoginHelper"

    if-eqz v6, :cond_8

    invoke-virtual {v7}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v1

    iget-object v0, v4, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3
    invoke-virtual {v1}, LX/0BVs;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    iget-object v9, v4, LX/0G8O;->A05:LX/02qj;

    if-nez v9, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v0}, LX/0BVs;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v10, v4, LX/0G8O;->A0A:LX/0KT6;

    if-nez v10, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v7}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v1

    iget-object v0, v4, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v1}, LX/0BVs;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v1

    iget-object v0, v4, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v1}, LX/0BVs;->A01()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, LX/0G8O;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-nez v0, :cond_60

    const-string v0, "fxSsoViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    iget-object v0, v4, LX/0G8O;->A0A:LX/0KT6;

    if-nez v0, :cond_5f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_2
    const v0, -0x5a67c353

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    sget-object v6, LX/0QSb;->A00:LX/0QSb;

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G8L;

    iget-object v4, v5, LX/0G8L;->A05:LX/02qj;

    if-nez v4, :cond_61

    invoke-static {}, LX/0222;->A19()V

    goto/16 :goto_b

    :pswitch_3
    const v0, 0x26449d71

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GMu;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v5, LX/0K3P;

    invoke-direct {v5, v1, v6, v0}, LX/0K3P;-><init>(LX/00gi;Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0GMu;->A00:Lcom/instagram/login/twofac/model/TrustedDevice;

    const-string v0, "trustedDevice"

    if-nez v3, :cond_62

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_4
    const v0, 0x1591b42c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GLe;

    iget v1, v5, LX/0GLe;->A00:I

    invoke-virtual {v5}, LX/0GLe;->A0U()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x0

    if-eq v1, v0, :cond_a

    iget-object v3, v5, LX/0GLe;->A06:LX/0GwA;

    if-eqz v3, :cond_9

    const/4 v1, 0x1

    iget-object v0, v3, LX/0GwA;->A00:LX/0H21;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, LX/0H21;->A00:Ljava/lang/Boolean;

    invoke-virtual {v5}, LX/0GLe;->A0U()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v6, v0}, LX/06Og;->A0P(II)V

    iput v6, v5, LX/0GLe;->A00:I

    invoke-virtual {v5}, LX/0GLe;->A0U()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v1, v5, LX/0GLe;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0GLe;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0GLe;->A00:I

    goto :goto_1

    :cond_9
    const-string v0, "selectableUserListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    invoke-static {v5}, LX/0GLe;->A03(LX/0GLe;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v1, v5, LX/0GLe;->A06:LX/0GwA;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0GwA;->A00:LX/0H21;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, LX/0H21;->A00:Ljava/lang/Boolean;

    invoke-virtual {v5}, LX/0GLe;->A0U()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/06Og;->A0P(II)V

    iput v6, v5, LX/0GLe;->A00:I

    invoke-virtual {v5}, LX/0GLe;->A0U()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v1, v5, LX/0GLe;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    const-string v0, "selectableUserListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_5
    const v0, -0x61fdd01b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GTv;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_change_password_attempt"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v6, LX/0GTv;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_11

    const-string v2, "inauthentic_engagement"

    :goto_3
    const-string v1, "type"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_c
    iget-object v5, v6, LX/0GTv;->A03:LX/0N4u;

    if-eqz v5, :cond_d

    iget-object v1, v5, LX/0N4u;->A02:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0N4u;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x6

    if-lt v2, v1, :cond_10

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_d
    iget-object v3, v6, LX/0GTv;->A04:LX/0Q3c;

    if-eqz v3, :cond_e

    const/16 v1, 0x1754

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "change_password"

    invoke-virtual {v3, v2, v1}, LX/0Q3c;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v6, LX/0GTv;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v2, :cond_f

    iget-object v3, v6, LX/0GTv;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v3, :cond_f

    iget-object v1, v6, LX/0GTv;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_f

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v2}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v2, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v1, "accounts/change_password/"

    iput-object v1, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v7, v2}, LX/032X;->A0d(LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "enc_old_password"

    invoke-virtual {v3, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/032X;->A0d(LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "enc_new_password1"

    invoke-virtual {v3, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v4}, LX/032X;->A0d(LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "enc_new_password2"

    invoke-static {v3, v1, v2}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v6, v2, v1}, LX/0HO7;->A00(LX/07An;LX/02IZ;I)V

    :cond_f
    :goto_4
    const v1, -0x51cd12f4

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v5}, LX/0N4u;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0GTv;->A01(LX/0GTv;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0N4u;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Eg6;->A0G(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_3

    :pswitch_6
    const v0, -0x534cdebc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G06;

    iget-object v1, v4, LX/0G06;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v1, :cond_12

    const-string v0, "signupEmailEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v4, LX/0G06;->A00:Landroid/widget/CheckBox;

    if-nez v1, :cond_13

    const-string v0, "emailCheckBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_13
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v4, LX/0G06;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v1, :cond_14

    const-string v0, "contactEmailEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_14
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    const v1, 0x7f138a11

    invoke-static {v1}, LX/0Eg6;->A03(I)V

    const v1, 0xb7e409

    goto/16 :goto_0

    :cond_16
    iget-object v1, v4, LX/0G06;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v8, "signupEmailEditText"

    if-nez v1, :cond_17

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_17
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v4, LX/0G06;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v1, :cond_18

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/03em;->A0C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_5

    :cond_19
    iget-object v1, v4, LX/0G06;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v2, "contactEmailEditText"

    if-nez v1, :cond_1a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v4, LX/0G06;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v1, :cond_1b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/03em;->A0C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :goto_5
    iget-object v1, v4, LX/0G06;->A02:Landroid/widget/RadioGroup;

    if-nez v1, :cond_1c

    const-string v0, "accountTypeGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1c
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    const/4 v7, -0x1

    if-eq v1, v7, :cond_2a

    iget-object v1, v4, LX/0G06;->A01:Landroid/widget/EditText;

    const-string v13, "additionalDetailsEditText"

    if-nez v1, :cond_1d

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1d
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, LX/0L5n;->values()[LX/0L5n;

    move-result-object v2

    const-string v1, "flow_key"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    aget-object v6, v2, v1

    sget-object v1, LX/0L5n;->A06:LX/0L5n;

    const-string v5, "loggedOutSession"

    const-string v2, "ARGUMENT_OMNISTRING"

    const-string v3, "Required value was null."

    if-ne v6, v1, :cond_21

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v12, v4, LX/0G06;->A04:LX/02qj;

    if-nez v12, :cond_1e

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARGUMENT_TWOFAC_IDENTIFIER"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6a

    iget-object v1, v4, LX/0G06;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v1, :cond_1f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1f
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0G06;->A01(LX/0G06;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0G06;->A00(LX/0G06;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/0G06;->A01:Landroid/widget/EditText;

    if-nez v1, :cond_20

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_20
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IO4;->A00:LX/0IO4;

    invoke-static {v2, v1, v12}, LX/0248;->A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v2

    const-string v1, "accounts/two_factor_login_report/"

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v3, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/032X;->A0Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v2, v1, v9}, LX/0293;->A0n(Landroid/content/Context;LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "signup_email"

    invoke-virtual {v2, v1, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "contact_email"

    invoke-virtual {v2, v1, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_type"

    goto/16 :goto_7

    :cond_21
    iget-object v1, v4, LX/0G06;->A03:Landroid/widget/RadioGroup;

    if-nez v1, :cond_22

    const-string v0, "failedReasonRadioGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_22
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    if-eq v1, v7, :cond_26

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v4, LX/0G06;->A04:LX/02qj;

    if-nez v12, :cond_23

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_23
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6c

    iget-object v1, v4, LX/0G06;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v1, :cond_24

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_24
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0G06;->A01(LX/0G06;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0G06;->A00(LX/0G06;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v4, LX/0G06;->A03:Landroid/widget/RadioGroup;

    if-nez v1, :cond_25

    const-string v0, "failedReasonRadioGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_25
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_7
    const-string v6, ""

    :goto_6
    iget-object v1, v4, LX/0G06;->A01:Landroid/widget/EditText;

    if-nez v1, :cond_27

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_8
    const-string v6, "ACCOUNT_HACKED"

    goto :goto_6

    :pswitch_9
    const-string v6, "FORGOT_EMAIL"

    goto :goto_6

    :pswitch_a
    const-string v6, "OTHER"

    goto :goto_6

    :pswitch_b
    const-string v6, "CANNOT_LOGIN_WITH_EMAIL"

    goto :goto_6

    :cond_26
    const v1, 0x7f13397c

    invoke-static {v1}, LX/0Eg6;->A03(I)V

    goto :goto_8

    :cond_27
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IO4;->A00:LX/0IO4;

    invoke-static {v2, v1, v12}, LX/0248;->A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v2

    const-string v1, "users/vetted_device_login_support/"

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v11, v2, v3, v10}, LX/0293;->A0n(Landroid/content/Context;LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "signup_email"

    invoke-virtual {v2, v1, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "contact_email"

    invoke-virtual {v2, v1, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_type"

    invoke-virtual {v2, v1, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reason_failed"

    :goto_7
    invoke-virtual {v2, v1, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x123

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v5}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iget-object v1, v4, LX/0G06;->A09:LX/07B9;

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v2}, LX/07An;->schedule(LX/0aa8;)V

    :goto_8
    const v1, 0x729f9853

    goto/16 :goto_0

    :cond_28
    const v1, 0x7f138a10

    invoke-static {v1}, LX/0Eg6;->A03(I)V

    iget-object v1, v4, LX/0G06;->A01:Landroid/widget/EditText;

    if-nez v1, :cond_29

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_29
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const v1, 0x76bc7edf

    goto/16 :goto_0

    :cond_2a
    const v1, 0x7f138a0f

    invoke-static {v1}, LX/0Eg6;->A03(I)V

    const v1, 0x501c7b58

    goto/16 :goto_0

    :cond_2b
    const v1, 0x7f139574

    invoke-static {v1}, LX/0Eg6;->A03(I)V

    const v1, 0x2c586127

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x2f6e18a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ixB;

    iget-object v2, v5, LX/0ixB;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0ixB;->A00:LX/02qj;

    if-eqz v3, :cond_6d

    new-instance v2, LX/0GMd;

    invoke-direct {v2, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v1, 0x7f134916    # 1.95776E38f

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    :cond_2c
    const v1, -0xb1801ae

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x823d52e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G7z;

    iget-object v1, v6, LX/0G7z;->A05:LX/02qj;

    const-string v5, "loggedOutSession"

    if-nez v1, :cond_2d

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2d
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v4, 0x2b3816bd

    invoke-virtual {v1, v4}, LX/06e3;->markerStart(I)V

    const-string v1, "client_check_send_sms_code"

    invoke-static {v6, v1}, LX/0G7z;->A01(LX/0G7z;Ljava/lang/String;)V

    iget-boolean v2, v6, LX/0G7z;->A0E:Z

    const-string v3, "recovery_type"

    iget-object v1, v6, LX/0G7z;->A05:LX/02qj;

    if-eqz v2, :cond_32

    if-nez v1, :cond_2e

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2e
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v1, "sms_autoconf"

    invoke-virtual {v2, v4, v3, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_check_initiate_view_showed_test_group"

    invoke-static {v6, v1}, LX/0G7z;->A01(LX/0G7z;Ljava/lang/String;)V

    sget-object v1, LX/0QXg;->A07:LX/0lTJ;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v10, LX/0QXg;

    invoke-direct {v10, v1}, LX/0QXg;-><init>(Landroid/content/Context;)V

    iget-object v8, v6, LX/0G7z;->A05:LX/02qj;

    if-nez v8, :cond_2f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2f
    iget-object v12, v6, LX/0G7z;->A08:Ljava/lang/String;

    if-nez v12, :cond_30

    const-string v0, "lookupUserInput"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_30
    sget-object v11, LX/0L6I;->A0t:LX/0L6I;

    new-instance v7, LX/0JO3;

    invoke-direct {v7, v8, v6, v11}, LX/0JO3;-><init>(LX/02qj;LX/0G7z;LX/0L6I;)V

    iget-object v5, v6, LX/0G7z;->A02:Landroid/view/View;

    if-eqz v5, :cond_6e

    const/4 v13, 0x0

    new-instance v9, LX/0JO9;

    invoke-direct {v9, v6, v13}, LX/0JO9;-><init>(Ljava/lang/Object;I)V

    const-string v3, "recovery_page"

    const-string v1, "client_start_check_feo2_availability"

    invoke-static {v8, v3, v1}, LX/0QdF;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0QXg;->A01:LX/0vl8;

    invoke-virtual {v1}, LX/0vl8;->A00()I

    move-result v2

    const/4 v1, 0x1

    if-lt v2, v1, :cond_31

    const-string v1, "client_check_is_feo2_available"

    invoke-static {v8, v3, v1}, LX/0QdF;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0JEF;

    invoke-direct/range {v4 .. v13}, LX/0JEF;-><init>(Landroid/view/View;LX/07An;LX/07B9;LX/02qj;LX/0N6T;LX/0QXg;LX/0L6I;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_9

    :cond_31
    const-string v1, "client_check_is_feo2_unavailable"

    invoke-static {v8, v3, v1}, LX/0QdF;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0N6T;->A01()V

    goto :goto_9

    :cond_32
    if-nez v1, :cond_33

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_33
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v1, "sms_phone"

    invoke-virtual {v2, v4, v3, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_check_initiate_view_showed_control_group"

    invoke-static {v6, v1}, LX/0G7z;->A01(LX/0G7z;Ljava/lang/String;)V

    invoke-static {v6}, LX/0G7z;->A00(LX/0G7z;)V

    :goto_9
    const v1, -0x4b8762ce

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x575dfaab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G7z;

    const-string v1, "client_check_non_sms_code"

    invoke-static {v5, v1}, LX/0G7z;->A01(LX/0G7z;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v3

    iget-object v1, v5, LX/0G7z;->A05:LX/02qj;

    const-string v9, "loggedOutSession"

    if-nez v1, :cond_34

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_34
    invoke-static {v1}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "recovery_email"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v8, v6, v7, v3, v4}, LX/024Q;->A19(LX/01AY;JJ)V

    invoke-static {v8}, LX/024Q;->A17(LX/01AY;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "one_click"

    invoke-interface {v8, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "waterfall_log_in"

    invoke-static {v8, v1}, LX/0222;->A1N(LX/01AY;Ljava/lang/String;)V

    long-to-double v1, v3

    invoke-static {v8, v1, v2}, LX/0248;->A18(LX/01AY;D)V

    invoke-static {v8, v6, v7}, LX/0248;->A1C(LX/01AY;J)V

    const-string v1, "recovery_page"

    invoke-static {v8, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v8}, LX/024Q;->A15(LX/01AY;)V

    iget-object v2, v5, LX/0G7z;->A0A:Ljava/util/List;

    const-string v3, "_availableRecoveryMethods"

    if-nez v2, :cond_35

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_35
    const-string v1, "cp_recovery_options"

    invoke-interface {v8, v1, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/0G7z;->A06:LX/0QSe;

    iget-object v2, v1, LX/0QSe;->A00:Landroid/os/Bundle;

    sget-object v1, LX/0L5w;->A06:LX/0L5w;

    invoke-static {v2, v1}, LX/0233;->A0k(Landroid/os/BaseBundle;LX/0L5w;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cp_type_given"

    invoke-interface {v8, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0G7z;->A0A:Ljava/util/List;

    if-nez v1, :cond_36

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_36
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "cps_available_to_choose"

    invoke-interface {v8, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0G7z;->A06:LX/0QSe;

    iget-object v2, v1, LX/0QSe;->A00:Landroid/os/Bundle;

    sget-object v1, LX/0L5w;->A07:LX/0L5w;

    invoke-static {v2, v1}, LX/032X;->A0W(Landroid/os/BaseBundle;LX/0L5w;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "prefill_given_match"

    invoke-interface {v8, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0G7z;->A06:LX/0QSe;

    iget-object v2, v1, LX/0QSe;->A00:Landroid/os/Bundle;

    sget-object v1, LX/0L5w;->A0B:LX/0L5w;

    invoke-static {v2, v1}, LX/032X;->A0W(Landroid/os/BaseBundle;LX/0L5w;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "was_from_recovery_flow"

    invoke-interface {v8, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0G7z;->A06:LX/0QSe;

    iget-object v2, v1, LX/0QSe;->A00:Landroid/os/Bundle;

    sget-object v1, LX/0L5w;->A04:LX/0L5w;

    invoke-static {v2, v1}, LX/0233;->A0k(Landroid/os/BaseBundle;LX/0L5w;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cp_prefill_type"

    invoke-interface {v8, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0G7z;->A05:LX/02qj;

    if-nez v1, :cond_37

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_37
    invoke-static {v1}, LX/0432;->A02(LX/07Dc;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source"

    invoke-interface {v8, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_38
    sget-object v4, LX/0BVY;->A00:LX/0BVY;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0G7z;->A05:LX/02qj;

    if-nez v2, :cond_39

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_39
    iget-object v1, v5, LX/0G7z;->A08:Ljava/lang/String;

    if-nez v1, :cond_3a

    const-string v0, "lookupUserInput"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3a
    invoke-virtual {v4, v3, v2, v1}, LX/0BVY;->A0A(Landroid/content/Context;LX/02qj;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    new-instance v1, LX/0JRF;

    invoke-direct {v1, v5}, LX/0JRF;-><init>(LX/0G7z;)V

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v2}, LX/07An;->schedule(LX/0aa8;)V

    const v1, -0x1d59c68b

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x10975ad5    # -7.20002E28f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G7z;

    const-string v1, "client_check_non_sms_code"

    invoke-static {v5, v1}, LX/0G7z;->A01(LX/0G7z;Ljava/lang/String;)V

    sget-object v2, LX/06py;->A0l:LX/06py;

    iget-object v1, v5, LX/0G7z;->A05:LX/02qj;

    const-string v10, "loggedOutSession"

    const/4 v13, 0x0

    if-nez v1, :cond_3b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3b
    invoke-virtual {v2, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    sget-object v4, LX/0L6I;->A0t:LX/0L6I;

    invoke-virtual {v1, v13, v4}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v8

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v1}, LX/0QSe;->A00(Landroid/os/Bundle;)LX/0QSe;

    move-result-object v9

    iget-object v1, v5, LX/0G7z;->A0A:Ljava/util/List;

    const-string v7, "_availableRecoveryMethods"

    if-nez v1, :cond_3c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v6, v9, LX/0QSe;->A00:Landroid/os/Bundle;

    const-string v1, "CPS_AVAILABLE_TO_CHOOSE"

    invoke-static {v1}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, v5, LX/0G7z;->A0A:Ljava/util/List;

    if-nez v3, :cond_3d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3d
    const-string v1, "CP_RECOVERY_OPTIONS"

    invoke-static {v1}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v8}, LX/0QSe;->A02(LX/02tf;)V

    iget-object v1, v5, LX/0G7z;->A05:LX/02qj;

    if-nez v1, :cond_3e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3e
    invoke-static {v8, v1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v5, LX/0G7z;->A05:LX/02qj;

    if-nez v12, :cond_3f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3f
    iget-object v15, v5, LX/0G7z;->A08:Ljava/lang/String;

    if-nez v15, :cond_40

    const-string v0, "lookupUserInput"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_40
    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/0BVY;->A00(Landroid/content/Context;LX/02qj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v3

    iget-object v2, v5, LX/0G7z;->A05:LX/02qj;

    if-nez v2, :cond_41

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_41
    new-instance v1, LX/0JNV;

    invoke-direct {v1, v2, v5, v4}, LX/0JNV;-><init>(LX/02qj;LX/0G7z;LX/0L6I;)V

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v3}, LX/07An;->schedule(LX/0aa8;)V

    const v1, 0x6b908198

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x322918a8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G7z;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v6

    iget-object v1, v5, LX/0G7z;->A05:LX/02qj;

    const-string v9, "loggedOutSession"

    if-nez v1, :cond_42

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_42
    invoke-static {v1}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "no_access_tapped"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v8, v3, v4, v6, v7}, LX/024Q;->A19(LX/01AY;JJ)V

    invoke-static {v8}, LX/0233;->A1B(LX/01AY;)V

    const-string v1, "recovery_page"

    invoke-static {v8, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    long-to-double v1, v6

    invoke-static {v8, v1, v2}, LX/0248;->A18(LX/01AY;D)V

    invoke-static {v8}, LX/024Q;->A17(LX/01AY;)V

    long-to-double v1, v3

    invoke-static {v8, v1, v2}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v8}, LX/024Q;->A15(LX/01AY;)V

    iget-object v1, v5, LX/0G7z;->A05:LX/02qj;

    if-nez v1, :cond_43

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_43
    invoke-static {v1}, LX/0432;->A02(LX/07Dc;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source"

    invoke-interface {v8, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_44
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0G7z;->A05:LX/02qj;

    if-nez v3, :cond_45

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_45
    iget-object v2, v5, LX/0G7z;->A08:Ljava/lang/String;

    if-nez v2, :cond_46

    const-string v0, "lookupUserInput"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_46
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v1, v2}, LX/0BVY;->A01(Landroid/content/Context;LX/02qj;Ljava/lang/Integer;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iget-object v2, v5, LX/0G7z;->A05:LX/02qj;

    if-nez v2, :cond_47

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_47
    new-instance v1, LX/0K2K;

    invoke-direct {v1, v5, v2}, LX/0K2K;-><init>(LX/07An;LX/02qj;)V

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v3}, LX/07An;->schedule(LX/0aa8;)V

    const v1, 0x13a6336

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x5a809b7c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTY;

    invoke-virtual {v1}, LX/0GTY;->onBackPressed()Z

    const v1, -0xf3490ae

    goto/16 :goto_0

    :pswitch_12
    const v0, 0xfe170d1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GTY;

    iget-object v3, v4, LX/0GTY;->A00:Landroid/os/Bundle;

    if-eqz v3, :cond_48

    const-string v2, "KEY_SHOULD_SHOW_SKIP_BUTTON"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v1, 0x60020

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0GPW;

    invoke-direct {v1}, LX/0GPW;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v1, v4}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    :cond_48
    const v1, -0x74fffa4b

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x3c122a7e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/032X;->A0Y()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/09Br;->A0K(Ljava/lang/String;I)V

    const v1, 0x3f2adb27

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x7d1e69af

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0QjX;->A06(Ljava/lang/Object;)V

    const v1, -0x7909deba

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x3809a54f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0QUw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v1, 0x7f13954d

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f13954c

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f136953    # 1.959434E38f

    const/16 v1, 0x19

    invoke-static {v3, v4, v5, v1, v2}, LX/0Qog;->A00(LX/0T94;Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object v1, LX/0QnK;->A00:LX/0QnK;

    invoke-static {v1, v3}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    const v1, 0x18564a87

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x477f2d46

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0QjX;->A06(Ljava/lang/Object;)V

    const v1, 0x3c9f2a28

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x5627df21

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0QUw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OYP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_two_fac_app_name"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x9f

    const/16 v2, 0x26

    const/16 v1, 0x2c

    if-eqz v4, :cond_49

    const/16 v3, 0x86

    const/16 v2, 0x19

    const/16 v1, 0x49

    :cond_49
    invoke-static {v3, v2, v1}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v1, LX/0HO7;

    invoke-direct {v1, v5, v2}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4}, LX/0Qdu;->A02(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;)V

    :goto_a
    const v1, 0x1209d33c

    goto/16 :goto_0

    :cond_4a
    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v1, 0x7f13954d

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f13954b

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    const v2, 0x7f136953    # 1.959434E38f

    const/16 v1, 0x38

    invoke-static {v3, v5, v1, v2}, LX/0Qop;->A02(LX/0T94;Ljava/lang/Object;II)V

    sget-object v1, LX/0QnQ;->A00:LX/0QnQ;

    invoke-static {v1, v3}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    goto :goto_a

    :pswitch_18
    const v0, 0x572ebda1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0QjX;->A06(Ljava/lang/Object;)V

    const v1, 0x47943681

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x73361032

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GRY;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, LX/0GRY;->A01:Ljava/lang/String;

    if-nez v3, :cond_4b

    const-string v0, "currPhoneNumber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_4b
    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0Qdu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iget-object v1, v5, LX/0GRY;->A02:LX/07B9;

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v2}, LX/07An;->schedule(LX/0aa8;)V

    const v1, -0xdb87855

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x380e6db0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v1, 0x7f13955c

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f139559

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/0T94;->A0n(Z)V

    const v2, 0x7f13955b

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f13955a

    const/16 v1, 0x39

    invoke-static {v4, v1}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const v1, -0xb7df2e9

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x51f7935e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7n;

    invoke-virtual {v1}, LX/0K7n;->onBackPressed()Z

    const v1, -0x60a2ab45

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0xae02254

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, 0x60020

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K7n;

    iget-object v1, v4, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_4c

    invoke-static {}, LX/0222;->A1B()V

    goto/16 :goto_b

    :cond_4c
    new-instance v3, LX/0K6j;

    invoke-direct {v3}, LX/0K6j;-><init>()V

    invoke-static {v1, v3, v4}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0K7n;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, 0x9fa6afe

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x1cc1d0e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, 0x60020

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K7n;

    iget-object v1, v4, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_4d

    invoke-static {}, LX/0222;->A1B()V

    goto/16 :goto_b

    :cond_4d
    new-instance v3, LX/0K6Y;

    invoke-direct {v3}, LX/0K6Y;-><init>()V

    invoke-static {v1, v3, v4}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0K7n;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, -0x2767c752

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x5e44c3f2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, 0x60020

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K7n;

    iget-object v1, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_4e

    invoke-static {}, LX/0222;->A1B()V

    goto/16 :goto_b

    :cond_4e
    new-instance v5, LX/0K6n;

    invoke-direct {v5}, LX/0K6n;-><init>()V

    invoke-static {v1, v5, v3}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0K7n;->A05:LX/0VUU;

    invoke-static {v2, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v4

    const/16 v3, 0x1e7

    const/16 v2, 0x26

    const/16 v1, 0x21

    invoke-static {v3, v2, v1}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v5}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    const v1, -0x18191acc

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0xb920392

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K7n;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0K7n;->A01:Z

    iget-object v1, v3, LX/0K7n;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v3, LX/0K7n;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, -0x79bc6ef1

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x52a184e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K7n;

    iget-object v1, v3, LX/0K7n;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v3, LX/0K7n;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, 0x4692c43d

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x439af7c8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, 0x60020

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K7n;

    iget-object v1, v4, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_4f

    invoke-static {}, LX/0222;->A1B()V

    goto/16 :goto_b

    :cond_4f
    new-instance v3, LX/0GPW;

    invoke-direct {v3}, LX/0GPW;-><init>()V

    invoke-static {v1, v3, v4}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0K7n;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, 0x5f8a2589

    goto/16 :goto_0

    :pswitch_22
    const v0, -0xab65ac1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQS;

    invoke-static {v1}, LX/0GQS;->A00(LX/0GQS;)V

    const v1, 0x7bf77758

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x626a3fb4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQu;

    invoke-static {v1}, LX/0GQu;->A00(LX/0GQu;)V

    const v1, 0x6e05926e

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x623e7d4d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x7f13958e

    invoke-static {v3, v2, v1}, LX/0QjX;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V

    const v1, 0x7d4c3c65

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x4b5cbeb4    # 1.446674E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTR;

    invoke-static {v1}, LX/0GTR;->A00(LX/0GTR;)V

    const v1, 0x1e5379c9

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x70cbebb0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x7f13958e

    invoke-static {v3, v2, v1}, LX/0QjX;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V

    const v1, -0x4a71dabb

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x5e6eab4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GPw;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0QUw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0GPw;->A00:Landroid/os/Bundle;

    if-eqz v3, :cond_50

    invoke-static {v4}, LX/0248;->A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "direct_launch_backup_codes"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/0K7n;

    invoke-direct {v1}, LX/0K7n;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-static {}, LX/032X;->A0Y()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_50
    const v1, -0x54867083

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x3d913bf6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x5fbecfaa

    goto/16 :goto_0

    :pswitch_29
    const v0, 0xaa9bd44

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0B;

    invoke-static {v1}, LX/0G0B;->A00(LX/0G0B;)V

    const v1, -0x55c57eff

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x1cc6fbee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0B;

    iget-object v3, v4, LX/0G0B;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v3, :cond_51

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_51
    const v2, 0xc1c1790

    const/4 v1, 0x4

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v2, v4, LX/0G0B;->A05:LX/02qj;

    if-nez v2, :cond_52

    invoke-static {}, LX/0222;->A19()V

    goto/16 :goto_b

    :cond_52
    iget-object v1, v4, LX/0G0B;->A0C:LX/0L6I;

    if-nez v1, :cond_53

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_53
    iget-object v1, v1, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0QWe;->A02(LX/01za;Ljava/lang/String;)V

    invoke-static {v4}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v1, -0x573abebb

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x9d75890

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G0B;

    iget-object v1, v5, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_54

    const-string v0, "confirmationCodeEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_54
    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-static {v5}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_57

    iget-object v1, v5, LX/0G0B;->A0T:LX/0VYs;

    invoke-virtual {v4, v1}, LX/02wS;->A0f(LX/0sA8;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v5, LX/0G0B;->A07:LX/0L3F;

    if-nez v1, :cond_55

    const-string v0, "twoFacClearMethod"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_55
    iget v2, v1, LX/0L3F;->A00:I

    const-string v1, "arg_two_fac_clear_method"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "argument_sms_two_factor_on"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "argument_whatsapp_two_factor_on"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "argument_totp_two_factor_on"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0G0B;->A0F:Ljava/lang/String;

    if-nez v1, :cond_56

    const-string v0, "smsNotAllowedReason"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v2

    const-string v1, "argument_sms_not_allowed"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/0FyG;

    invoke-direct {v1}, LX/0FyG;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_57
    const v1, -0x5b163a81

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x61259e8a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTS;

    invoke-static {v1}, LX/0GTS;->A00(LX/0GTS;)V

    const v1, 0x212e2aaf

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x592dde69

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GTS;

    invoke-static {v6}, LX/0248;->A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, ""

    invoke-static {v5, v4, v3, v1, v2}, LX/0QZb;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0GQS;

    move-result-object v2

    iget-object v1, v6, LX/0GTS;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_58

    invoke-static {}, LX/0222;->A1B()V

    goto :goto_b

    :cond_58
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2, v6}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    const v1, 0x3975059d

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x57a786ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GPX;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0QUw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "clipboard"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5b

    check-cast v5, Landroid/content/ClipboardManager;

    const-string v4, "backup_codes"

    iget-object v1, v6, LX/0GPX;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_59

    const-string v0, "igKeyLineOne"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    throw v3

    :cond_59
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v6, LX/0GPX;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_5a

    const-string v0, "igKeyLineTwo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_b

    :cond_5a
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v2}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-static {v3, v1, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132380

    invoke-static {v2, v6, v1}, LX/0233;->A0z(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    :cond_5b
    const v1, -0x466f0946

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x339ff3a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0QUw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0248;->A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, ""

    invoke-static {v4, v3, v3, v1, v2}, LX/0QZb;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0GQS;

    move-result-object v1

    invoke-static {v1, v5}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    const v1, -0x7cefb4c9

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x2a6109af

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, 0x60020

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K6Y;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x21

    const/16 v1, 0x1d

    invoke-static {v3, v2, v1}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ARG_IS_ENABLING_WHATSAPP"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/0GQu;

    invoke-direct {v3}, LX/0GQu;-><init>()V

    invoke-static {v4, v3, v5}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/0K6Y;->A00:LX/0VUU;

    invoke-static {v2, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v2

    const-string v1, "PhoneNumberEntryFragment.BACKSTATE_NAME"

    iput-object v1, v2, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, -0x46883132

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x7a5e9954

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTr;

    invoke-static {v1}, LX/0GTr;->A02(LX/0GTr;)V

    const v1, -0x6bb3445b

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x58a20926

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTr;

    invoke-static {v1}, LX/0GTr;->A01(LX/0GTr;)V

    const v1, 0x5087fad6

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x5ba2b0e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C7Q;

    iget-object v1, v2, LX/0C7Q;->A04:Lcom/instagram/feed/feeditem/netego/SuggestedChannels;

    if-eqz v1, :cond_5c

    iget-object v1, v2, LX/0C7Q;->A05:LX/07mW;

    invoke-virtual {v1}, LX/07mW;->A00()V

    :cond_5c
    const v1, -0x7d980879

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x4f398ba0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C7Q;

    iget-object v1, v2, LX/0C7Q;->A04:Lcom/instagram/feed/feeditem/netego/SuggestedChannels;

    if-eqz v1, :cond_5d

    iget-object v1, v2, LX/0C7Q;->A05:LX/07mW;

    invoke-virtual {v1}, LX/07mW;->A00()V

    :cond_5d
    const v1, 0x7a0d1556

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x10bed0bb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x399b74c1

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x10fd1227

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x21ae7fe3

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x25a8a2d4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x2965eb96

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x3eecc18d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Q7l;

    iget-object v2, v3, LX/0Q7l;->A00:Landroid/os/Handler;

    iget-object v1, v3, LX/0Q7l;->A04:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v3, LX/0Q7l;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01sZ;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/0Q7l;->A00(LX/0Q7l;Ljava/lang/Integer;I)V

    const v1, 0x76e4af9

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x485b3b23

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fXj;

    iget-object v1, v1, LX/0fXj;->A05:LX/0Xbe;

    invoke-interface {v1}, LX/0Xbe;->GLD()V

    const v1, -0x746e0cb4

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x1211d6f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eJH;

    const/4 v3, 0x0

    sget-object v2, LX/03W0;->A09:LX/03W0;

    invoke-virtual {v4}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v5}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v4}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v1, 0x7e3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v2, 0x5

    const/16 v1, 0x7e2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x7e5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x1a0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "auto_confirmed_followers"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1366ea

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x27f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v1, 0x121

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0E46;

    invoke-direct {v1}, LX/0E46;-><init>()V

    invoke-static {v3, v1, v2}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v1, 0x6e01c822

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x4018109a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GLe;

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1102ff

    iget v1, v5, LX/0GLe;->A00:I

    invoke-static {v3, v1, v2}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0T94;->A03:Ljava/lang/String;

    const v3, 0x7f13963c

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-static {v5, v1}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v1

    invoke-virtual {v4, v1, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x3

    invoke-static {v5, v1}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v1

    invoke-static {v1, v4}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    invoke-virtual {v5}, LX/0GLe;->A0T()LX/0Q6e;

    move-result-object v3

    iget v1, v5, LX/0GLe;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "unfollow"

    invoke-virtual {v3, v1, v2}, LX/0Q6e;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, 0x395ca72

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x5e57c023

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLe;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0GLe;->A02(LX/0GLe;Z)V

    invoke-virtual {v2}, LX/0GLe;->A0T()LX/0Q6e;

    move-result-object v3

    iget v1, v2, LX/0GLe;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "confirm"

    invoke-virtual {v3, v1, v2}, LX/0Q6e;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, 0xcea76df

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x7f2ccc5e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLe;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0GLe;->A02(LX/0GLe;Z)V

    invoke-virtual {v2}, LX/0GLe;->A0T()LX/0Q6e;

    move-result-object v3

    iget v1, v2, LX/0GLe;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "delete"

    invoke-virtual {v3, v1, v2}, LX/0Q6e;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, -0x5a661834

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x2b91f751

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GLe;

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110115

    iget v1, v5, LX/0GLe;->A00:I

    invoke-static {v3, v1, v2}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0T94;->A03:Ljava/lang/String;

    const v2, 0x7f13404b

    const/4 v1, 0x4

    invoke-static {v5, v1}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x5

    invoke-static {v5, v1}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v1

    invoke-static {v1, v4}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    invoke-virtual {v5}, LX/0GLe;->A0T()LX/0Q6e;

    move-result-object v3

    iget v1, v5, LX/0GLe;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "follow"

    invoke-virtual {v3, v1, v2}, LX/0Q6e;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, -0x1b46a5c

    goto/16 :goto_0

    :cond_5e
    invoke-static {v3}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0VDv;->A00:LX/0VDv;

    invoke-static {v1, v0, v3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "accounts/regen_backup_codes/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v1

    iget-object v0, v4, LX/0K7x;->A06:LX/0HO7;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v1}, LX/07An;->schedule(LX/0aa8;)V

    const v0, 0x7dce8352

    goto/16 :goto_f

    :cond_5f
    invoke-static {v0}, LX/0KT6;->A03(LX/0KT6;)V

    goto :goto_c

    :cond_60
    invoke-virtual {v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A1A()Ljava/lang/String;

    move-result-object v14

    sget-object v6, LX/05Im;->A00:LX/05Im;

    const-string v0, "account_recovery_continue_button"

    new-instance v8, LX/00iU;

    invoke-direct {v8, v0}, LX/00iU;-><init>(Ljava/lang/Object;)V

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v7, v6

    invoke-static/range {v6 .. v16}, LX/0KT6;->A02(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/02qj;LX/0KT6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_c
    const v0, 0x12aaf75f

    goto/16 :goto_f

    :cond_61
    const-string v3, "password_reset"

    const/4 v1, 0x0

    invoke-static {v4}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v1, v3, v0}, LX/0QSb;->A00(LX/07Dc;LX/0QSe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0G8L;->A01(LX/0G8L;)V

    const v0, -0x2a10b230

    goto/16 :goto_f

    :cond_62
    iget-object v1, v3, Lcom/instagram/login/twofac/model/TrustedDevice;->A06:Ljava/lang/String;

    const-string v0, "computer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_63

    iget-object v8, v3, Lcom/instagram/login/twofac/model/TrustedDevice;->A08:Ljava/lang/String;

    :goto_d
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const/16 v3, 0x67

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v3, 0xc5

    const/16 v1, 0xb

    const/16 v0, 0x4e

    invoke-static {v3, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x155

    const/16 v1, 0xd

    const/16 v0, 0x75

    invoke-static {v3, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    iput-object v5, v0, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v6, v0}, LX/07An;->schedule(LX/0aa8;)V

    const v0, -0x7a3a2699

    goto/16 :goto_f

    :cond_63
    iget-object v8, v3, Lcom/instagram/login/twofac/model/TrustedDevice;->A04:Ljava/lang/String;

    goto :goto_d

    :cond_64
    invoke-static {v5}, LX/0GLe;->A01(LX/0GLe;)V

    const v0, -0x4f84bb

    goto/16 :goto_f

    :pswitch_3f
    const v0, 0x47fc853a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K7x;

    invoke-static {v0}, LX/0K7x;->A01(LX/0K7x;)V

    const v0, 0x70337be0

    goto/16 :goto_f

    :pswitch_40
    const v0, -0x1c314bcb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f131770

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13176d

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f13176f

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f13176e

    const/16 v0, 0x34

    invoke-static {v4, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const v0, 0x787093d6

    goto/16 :goto_f

    :pswitch_41
    const v0, 0x2dd10566

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-static {v4}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIB;->A00:LX/0VIB;

    invoke-static {v1, v0, v3}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "accounts/send_password_reset_link/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0HNI;

    invoke-direct {v0, v1}, LX/0HNI;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    const v0, 0x286774f7

    goto/16 :goto_f

    :pswitch_42
    const v0, -0x66c11775

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8O;

    invoke-virtual {v0}, LX/0G8O;->A07()V

    const v0, -0x5f4bc1c2

    goto/16 :goto_f

    :pswitch_43
    const v0, -0x6bd83955

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GUt;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v1, "one_click_pwd_reset"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0GUt;->A00(LX/0GUt;)V

    const v0, 0xb0ce7de

    goto/16 :goto_f

    :pswitch_44
    const v0, -0x273b0be6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUw;

    invoke-static {v0}, LX/0GUw;->A01(LX/0GUw;)V

    const v0, -0x7b750688

    goto/16 :goto_f

    :pswitch_45
    const v0, 0x415c1f46

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUw;

    sget-object v0, LX/0GUw;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0GUw;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v1}, LX/0GUw;->A01(LX/0GUw;)V

    :cond_65
    const v0, -0x719911d7

    goto/16 :goto_f

    :cond_66
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v3

    const v0, -0x28176140

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    throw v3

    :pswitch_46
    const v0, -0x57d1de12

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0p;

    invoke-static {v0}, LX/0G0p;->A01(LX/0G0p;)V

    const v0, 0xe87ce0d

    goto/16 :goto_f

    :pswitch_47
    const v0, -0x63af9ecd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v0, -0x71196c73

    goto/16 :goto_f

    :pswitch_48
    const v0, 0x6725ec8e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G0p;

    iget-object v0, v3, LX/0G0p;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_67

    invoke-static {v3}, LX/0G0p;->A01(LX/0G0p;)V

    :cond_67
    const v0, -0xbd211b5

    goto/16 :goto_f

    :pswitch_49
    const v0, -0x14d9dd3e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_68
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/0QkE;->A05(Landroid/os/Bundle;LX/00gi;)V

    const v0, 0x5105b1e0

    goto :goto_f

    :pswitch_4a
    const v0, 0x520cd4d6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0Qqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GSs;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0QUw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QUw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {}, LX/024Q;->A0f()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v6}, LX/032X;->A1X(Landroid/content/Context;)Z

    move-result v0

    if-nez v1, :cond_69

    if-nez v0, :cond_69

    invoke-static {v6}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v0, 0x7f139547

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f139544

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f139545

    const/16 v0, 0x18

    invoke-static {v3, v6, v5, v0, v1}, LX/0Qog;->A00(LX/0T94;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, 0x7f139546

    const/16 v0, 0x37

    invoke-static {v5, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0QnI;->A00:LX/0QnI;

    invoke-static {v0, v3}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    :goto_e
    const v0, 0x10c5db60

    :goto_f
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_69
    invoke-static {v5}, LX/0248;->A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, ""

    invoke-static {v3, v1, v1, v0, v4}, LX/0QZb;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0GQS;

    move-result-object v0

    invoke-static {v0, v5}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    goto :goto_e

    :cond_6a
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const v1, 0x4e986baa

    goto :goto_10

    :cond_6b
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const v1, -0x6457befa

    goto :goto_10

    :cond_6c
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const v1, -0x1502f117

    goto :goto_10

    :cond_6d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v3

    const v1, 0x80e46fd

    :goto_10
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v3

    :cond_6e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3f
        :pswitch_5
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_1
        :pswitch_43
        :pswitch_2
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_6
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_4a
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
        :pswitch_3
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_4
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f0b16c5
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_b
    .end packed-switch
.end method
