.class public final LX/0Tij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wnk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tij;->$t:I

    iput-object p1, p0, LX/0Tij;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Tij;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0Tij;->A00:Ljava/lang/Object;

    check-cast p1, LX/0Q2a;

    const-class p0, LX/0N1R;

    new-instance v0, LX/01yb;

    invoke-direct {v0, p0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LX/0Q2a;->A00(LX/0Nhb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final E1f(Landroidx/fragment/app/FragmentActivity;)V
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0Tij;->$t:I

    move-object/from16 v9, p1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v13, 0x0

    invoke-static {}, LX/0248;->A0Z()LX/03uN;

    move-result-object v8

    iget-object v10, v2, LX/0Tij;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0L6J;->A05:LX/0L6J;

    const/4 v0, 0x2

    new-instance v11, LX/0Tiy;

    invoke-direct {v11, v9, v10, v0}, LX/0Tiy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move v14, v13

    invoke-virtual/range {v8 .. v14}, LX/03uN;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lne;LX/0L6J;ZZ)V

    return-void

    :cond_0
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Tij;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0PNE;->A00:LX/03lx;

    const/4 v0, 0x0

    invoke-static {v9, v0, v1, v2}, LX/0BXu;->A06(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    invoke-static {v2, v9}, LX/0Tij;->A00(LX/0Tij;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N1R;

    invoke-static {}, LX/024Q;->A0s()V

    iget-object v0, v1, LX/0N1R;->A03:LX/0NGX;

    iget-object v8, v0, LX/0NGX;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0NGX;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0NGX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0NGX;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0P1E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0N1R;->A02:LX/02qj;

    const/4 v2, 0x0

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0G6L;

    invoke-direct {v5}, LX/0G6L;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "USER_ID"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "USERNAME"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PROFILE_PIC_URL"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ORIGINATING_ACCOUNT_SOURCE"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "IS_FROM_NDX"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v9, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const v3, 0x7f010059

    const v2, 0x7f010055

    const v1, 0x7f010057

    const v0, 0x7f010058

    invoke-virtual {v4, v3, v2, v1, v0}, LX/09Br;->A0E(IIII)V

    invoke-virtual {v4, v5}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void

    :cond_2
    invoke-static {v2, v9}, LX/0Tij;->A00(LX/0Tij;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N1R;

    iget-object v0, v4, LX/0N1R;->A05:LX/0LP1;

    invoke-static {v0}, LX/0QMD;->A00(LX/0LP1;)LX/05Pp;

    move-result-object v0

    invoke-static {v0}, LX/0BXu;->A05(LX/05Pp;)LX/0N6K;

    move-result-object v17

    check-cast v0, LX/050g;

    iget-object v3, v0, LX/050g;->A00:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/0FvD;

    invoke-static {v0}, LX/0P1G;->A00(LX/0FvD;)LX/0P1G;

    move-result-object v1

    instance-of v0, v1, LX/0JRC;

    if-eqz v0, :cond_5

    check-cast v1, LX/0JRC;

    iget-object v0, v1, LX/0JRC;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v20

    :goto_0
    iget-object v13, v4, LX/0N1R;->A02:LX/02qj;

    sget-object v0, LX/0PNE;->A01:LX/0Tie;

    iget-object v0, v9, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v11, 0x0

    :cond_3
    if-ltz v2, :cond_6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/07An;

    if-eqz v0, :cond_4

    check-cast v1, LX/07An;

    move-object v11, v1

    :cond_4
    add-int/lit8 v2, v2, -0x1

    if-eqz v11, :cond_3

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v15, v4, LX/0N1R;->A04:LX/0L6I;

    sget-object v12, LX/0PNE;->A00:LX/03lx;

    const/4 v14, 0x0

    new-instance v10, LX/0KT6;

    move-object/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0KT6;-><init>(LX/07An;LX/0C6e;LX/02qj;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/0L6I;Ljava/lang/String;)V

    move-object v2, v9

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    new-instance v0, LX/0Q3a;

    invoke-direct {v0, v11, v13}, LX/0Q3a;-><init>(LX/07An;LX/02qj;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0SvA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0SvA;->A02:LX/07An;

    iput-object v4, v1, LX/0SvA;->A04:LX/0N1R;

    iput-object v12, v1, LX/0SvA;->A03:LX/0C6e;

    iput-object v2, v1, LX/0SvA;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    iput-object v10, v1, LX/0SvA;->A05:LX/0KT6;

    iput-object v0, v1, LX/0SvA;->A06:LX/0Q3a;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0SvA;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "null cannot be cast to non-null type com.instagram.login.api.LoginResponse"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0JMW;

    move-object v15, v9

    move-object/from16 v16, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, LX/0QdV;->A01(Landroid/app/Activity;LX/02qj;LX/0N6K;LX/0JMW;LX/0tFG;Ljava/lang/String;)V

    return-void

    :cond_5
    const/16 v20, 0x0

    goto :goto_0

    :cond_6
    const-string v1, "SignInNavigation"

    const-string v0, "could not find current fragment"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f133b08

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13435f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QkD;->A00:LX/0QkD;

    invoke-virtual {v0, v9, v1, v2}, LX/0QkD;->A07(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v2, v9}, LX/0Tij;->A00(LX/0Tij;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1R;

    iget-object v1, v0, LX/0N1R;->A05:LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_9

    const-string v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Failure<com.instagram.common.api.base.ApiError<Response of com.instagram.nux.aymh.responsehandlers.LoginParameters>>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    instance-of v0, v1, LX/050g;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_a

    check-cast v1, LX/05Pr;

    iget-object v0, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_1
    instance-of v1, v0, Ljava/lang/SecurityException;

    const v0, 0x7f133b08

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1366a5

    if-eqz v1, :cond_8

    const v0, 0x7f137e7a

    :cond_8
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QkD;->A00:LX/0QkD;

    invoke-virtual {v0, v9, v1, v2}, LX/0QkD;->A07(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2, v9}, LX/0Tij;->A00(LX/0Tij;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N1R;

    iget-object v0, v6, LX/0N1R;->A05:LX/0LP1;

    invoke-static {v0}, LX/0QMD;->A00(LX/0LP1;)LX/05Pp;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Response<com.instagram.login.api.TwoFacResponse>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/050g;

    iget-object v3, v1, LX/050g;->A00:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/0FvD;

    invoke-static {v0}, LX/0P1G;->A00(LX/0FvD;)LX/0P1G;

    move-result-object v4

    iget-object v10, v6, LX/0N1R;->A02:LX/02qj;

    sget-object v0, LX/0PNE;->A01:LX/0Tie;

    iget-object v0, v9, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v8, 0x0

    :cond_c
    if-ltz v2, :cond_f

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/07An;

    if-eqz v0, :cond_d

    check-cast v1, LX/07An;

    move-object v8, v1

    :cond_d
    add-int/lit8 v2, v2, -0x1

    if-eqz v8, :cond_c

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v12, v6, LX/0N1R;->A04:LX/0L6I;

    sget-object v9, LX/0PNE;->A00:LX/03lx;

    const/4 v11, 0x0

    new-instance v7, LX/0KT6;

    move-object v13, v11

    invoke-direct/range {v7 .. v13}, LX/0KT6;-><init>(LX/07An;LX/0C6e;LX/02qj;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/0L6I;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type com.instagram.login.api.FacebookSignUpResponse"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0JMX;

    instance-of v0, v4, LX/0JRC;

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v7, v3, v0, v11, v11}, LX/0KT6;->A0C(LX/0JMX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    check-cast v4, LX/0JRD;

    iget-object v0, v4, LX/0JRD;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_f
    const-string v1, "FacebookSignInNavigation"

    const-string v0, "could not find current fragment"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f133b08

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13435f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QkD;->A00:LX/0QkD;

    invoke-virtual {v0, v9, v1, v2}, LX/0QkD;->A07(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Tij;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2a;

    const-class v0, LX/0N1R;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q2a;->A00(LX/0Nhb;)Ljava/lang/Object;

    const/4 v2, 0x0

    const-class v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q2a;->A00(LX/0Nhb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0PNE;->A00:LX/03lx;

    invoke-static {v9, v2, v0, v1}, LX/0BXu;->A07(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
