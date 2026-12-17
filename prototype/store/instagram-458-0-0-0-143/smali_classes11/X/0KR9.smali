.class public final LX/0KR9;
.super LX/014I;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/07An;

.field public A02:LX/02qn;

.field public A03:LX/02qj;

.field public A04:LX/0KT6;

.field public A05:LX/0Fy5;

.field public A06:LX/0L6I;

.field public A07:Z

.field public A08:LX/0UhN;


# virtual methods
.method public final FJg()V
    .locals 20

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0KR9;->A03:LX/02qj;

    iget-object v9, v0, LX/0KR9;->A01:LX/07An;

    iget-object v13, v0, LX/0KR9;->A06:LX/0L6I;

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v8, LX/0KT6;

    move-object v14, v12

    invoke-direct/range {v8 .. v14}, LX/0KT6;-><init>(LX/07An;LX/0C6e;LX/02qj;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/0L6I;Ljava/lang/String;)V

    iput-object v8, v0, LX/0KR9;->A04:LX/0KT6;

    :try_start_0
    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    iget-object v1, v0, LX/0KR9;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v14, v0, LX/0KR9;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    const v2, 0x7f1375cb

    const/4 v6, 0x1

    const-string v1, "http://bit.ly/igfilesystem"

    invoke-static {v14, v1, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f1338ac

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x56

    new-instance v5, LX/0STG;

    invoke-direct {v5, v0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lb9;

    invoke-direct/range {v2 .. v7}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v1, 0x524

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v18

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v19

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v19}, LX/0dXb;->A07(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v5, v0, LX/0KR9;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A09(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v11}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "landing_created"

    invoke-static {v3, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {v6}, LX/0293;->A13(LX/01AY;)V

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v3

    invoke-static {v6, v1, v2, v3, v4}, LX/024Q;->A19(LX/01AY;JJ)V

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0248;->A18(LX/01AY;D)V

    iget-object v4, v13, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_facebook_app_installed"

    invoke-interface {v6, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/024Q;->A15(LX/01AY;)V

    invoke-static {}, LX/0QkF;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "did_facebook_sso"

    invoke-interface {v6, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0QkF;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "did_log_in"

    invoke-interface {v6, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "app_lang"

    invoke-interface {v6, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "device_lang"

    invoke-interface {v6, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, LX/0L6I;->A00:Ljava/lang/String;

    const-string v0, "funnel_name"

    invoke-interface {v6, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1, v2}, LX/0248;->A1C(LX/01AY;J)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    new-instance v1, LX/0JEw;

    invoke-direct {v1, v5}, LX/0JEw;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v4, v0}, LX/0PMK;->A00(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b2267

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    const v0, 0x7f0b2271

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0222;->A1G(Landroid/view/View;)V

    iget-object v7, p0, LX/0KR9;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f040b31

    const/4 v6, 0x1

    invoke-static {v7, v0, v6}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x70c72221

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0KR9;->A03:LX/02qj;

    iget-object v1, p0, LX/0KR9;->A06:LX/0L6I;

    new-instance v0, LX/0UhN;

    invoke-direct {v0, v2, v1}, LX/0UhN;-><init>(LX/07Dc;LX/0L6I;)V

    iput-object v0, p0, LX/0KR9;->A08:LX/0UhN;

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmz;

    iget-object v0, p0, LX/0KR9;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0KR9;->A01:LX/07An;

    iget-object v0, p0, LX/0KR9;->A08:LX/0UhN;

    invoke-virtual {v1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    return-void

    :cond_1
    const/16 v0, 0x3ab

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v4

    const-string v1, "fb_language_locale"

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QXb;->A00(Ljava/lang/String;)LX/0Ulb;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v7}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "  "

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const v0, 0x7f08085b

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v0, 0x5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v0, 0x33

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-boolean v0, LX/07sq;->A01:Z

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v7, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v7, v6}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v1, v4, -0x1

    const/16 v0, 0x21

    invoke-virtual {v5, v2, v1, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135136

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x37

    invoke-static {v3, p0, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget v0, v0, LX/0Ulb;->A01:I

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v1, p0, LX/0KR9;->A01:LX/07An;

    iget-object v0, p0, LX/0KR9;->A08:LX/0UhN;

    invoke-virtual {v1, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmz;

    iget-object v0, p0, LX/0KR9;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0KR9;->A05:LX/0Fy5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/008g;->A0W()V

    :cond_0
    return-void
.end method
