.class public abstract LX/0DEa;
.super LX/07An;
.source ""

# interfaces
.implements LX/0sA9;
.implements LX/0rnP;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractBottomSheetIabContainerFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/03uQ;

.field public A04:LX/0Hse;

.field public A05:LX/0HI9;

.field public A06:LX/0leX;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/001o;

.field public final A0C:LX/0JTh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0JTh;

    invoke-direct {v0, p0}, LX/0JTh;-><init>(LX/0DEa;)V

    iput-object v0, p0, LX/0DEa;->A0C:LX/0JTh;

    return-void
.end method

.method public static A00(Landroid/os/Parcelable;LX/0HIF;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x1

    const-string v4, "iab_click_source"

    const-string v2, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    iget-object v1, p1, LX/0HIF;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, LX/0HIF;->A02()V

    iget-object v2, p1, LX/0HIF;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v4, 0x33

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/16 v4, 0x34

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, LX/03d4;->A01()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p1, LX/0HIF;->A02:Landroid/content/Intent;

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_SKIP_BROWSER_STATUS_BAR_COLOR_SETUP"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x34

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x116

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void
.end method

.method public static final A01(LX/0DEa;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DEa;->A08:Ljava/lang/Object;

    iput-object v0, p0, LX/0DEa;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/0DEa;->A05:LX/0HI9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HI9;->A01()V

    :cond_0
    iget-object p0, p0, LX/0DEa;->A02:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f081d22

    const v0, 0x342555ac

    invoke-static {p0, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0DEa;)V
    .locals 4

    iget-object v0, p0, LX/0DEa;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0DEa;->A02:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method private final A03(Z)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    iput-boolean p1, p0, LX/0DEa;->A0A:Z

    iget-object v6, p0, LX/0DEa;->A02:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    iget-object v3, p0, LX/0DEa;->A01:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0DEa;->A00:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const v0, 0x30717fcf

    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x24bad91a

    invoke-static {v6, v0, v4}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v0, -0x57c21e26

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v0, :cond_0

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f081d22

    const v0, -0x61bf3e03

    invoke-static {v6, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-static {p0}, LX/0DEa;->A02(LX/0DEa;)V

    const/4 v1, 0x1

    const v0, -0x20520e51

    invoke-static {v6, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v0, -0x7e8ce4d1

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0
.end method


# virtual methods
.method public A05()I
    .locals 1

    instance-of v0, p0, LX/0DWt;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DWt;

    iget v0, v0, LX/0DWt;->A01:I

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0DWw;

    iget v0, v0, LX/0DWw;->A0E:I

    return v0
.end method

.method public A06()LX/03uQ;
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0DWt;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, LX/0DWt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const/16 v0, 0xd07

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_e

    sget-object v8, LX/03pj;->A7v:LX/03pj;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-class v0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "iab_click_source"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0DWt;->A03:LX/0VUU;

    invoke-static {v4}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Fra;->A00(Landroid/content/Intent;LX/01za;)V

    invoke-static {v4}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x24032

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HI4;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v0, "story_this_or_that_iab_ad_id"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v9, "story_this_or_that_iab_tracking_token"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v7, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "story_this_or_that_iab_media_id"

    if-eqz v7, :cond_3

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-virtual/range {v10 .. v15}, LX/0HI4;->A05(LX/0eYy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v10

    new-instance v7, LX/0HIF;

    invoke-direct {v7}, LX/0HIF;-><init>()V

    invoke-static {v10, v7, v5}, LX/0DEa;->A00(Landroid/os/Parcelable;LX/0HIF;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5, v10, v4, v8, v15}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v8

    iget-object v5, v8, LX/0HY0;->A1F:LX/0lCH;

    iput-boolean v6, v5, LX/0lCH;->A0H:Z

    iput-boolean v6, v5, LX/0lCH;->A0L:Z

    iget v4, v2, LX/0DWt;->A00:F

    iput v4, v5, LX/0lCH;->A03:F

    iget-object v4, v2, LX/0DWt;->A02:LX/0saZ;

    iput-object v4, v5, LX/0lCH;->A07:LX/0saZ;

    sget-object v6, LX/0HY0;->A1K:LX/0HNR;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0BJ5;

    invoke-direct {v4}, LX/0lo3;-><init>()V

    iget-object v10, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v10, :cond_2

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, LX/0BJ5;->A02(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, LX/0BJ5;->A04(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-virtual {v4, v11}, LX/0BJ5;->A03(Ljava/lang/String;)V

    iget-object v2, v4, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "TrackingInfo.USE_MEDIA_REPORTING_FLOW"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "story_this_or_that_iab"

    const-string v0, "TrackingInfo.ARG_MODULE_NAME"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v7, v4}, LX/0HNR;->A02(Landroid/content/Context;LX/0HIF;LX/0BJ5;)V

    invoke-virtual {v8, v3, v7}, LX/0HY0;->A0G(Landroid/content/Intent;LX/0HIF;)LX/03uQ;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v11

    goto :goto_4

    :cond_2
    move-object v0, v11

    goto :goto_3

    :cond_3
    move-object v14, v11

    goto :goto_2

    :cond_4
    move-object v13, v11

    goto/16 :goto_1

    :cond_5
    move-object v12, v11

    goto/16 :goto_0

    :cond_6
    move-object v2, v1

    check-cast v2, LX/0DWw;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const/16 v0, 0x9b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_e

    sget-object v7, LX/03pj;->A1x:LX/03pj;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-class v0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "iab_click_source"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0DWw;->A0H:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Fra;->A00(Landroid/content/Intent;LX/01za;)V

    invoke-static {v3}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x24032

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HI4;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v0, 0x1373

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    iget-object v8, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v1, 0x1376

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_c

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_6
    iget-object v8, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v1, 0x1374

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_b

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_7
    invoke-virtual/range {v10 .. v15}, LX/0HI4;->A05(LX/0eYy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v10

    new-instance v8, LX/0HIF;

    invoke-direct {v8}, LX/0HIF;-><init>()V

    invoke-static {v10, v8, v5}, LX/0DEa;->A00(Landroid/os/Parcelable;LX/0HIF;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v5, v10, v3, v7, v15}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v7

    iget-boolean v3, v2, LX/0DWw;->A07:Z

    if-nez v3, :cond_7

    iget-object v5, v7, LX/0HY0;->A1F:LX/0lCH;

    iput-boolean v6, v5, LX/0lCH;->A0H:Z

    iput-boolean v6, v5, LX/0lCH;->A0L:Z

    const/high16 v3, 0x3e800000    # 0.25f

    iput v3, v5, LX/0lCH;->A03:F

    :cond_7
    iget-object v5, v2, LX/0DWw;->A0G:LX/0saZ;

    iget-object v3, v7, LX/0HY0;->A1F:LX/0lCH;

    iput-object v5, v3, LX/0lCH;->A07:LX/0saZ;

    sget-object v6, LX/0HY0;->A1K:LX/0HNR;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-instance v3, LX/0BJ5;

    invoke-direct {v3}, LX/0lo3;-><init>()V

    iget-object v10, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v10, :cond_a

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, LX/0BJ5;->A02(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, LX/0BJ5;->A04(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_8
    invoke-virtual {v3, v11}, LX/0BJ5;->A03(Ljava/lang/String;)V

    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v3, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.USE_MEDIA_REPORTING_FLOW"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "clips_this_or_that_iab"

    const-string v0, "TrackingInfo.ARG_MODULE_NAME"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v8, v3}, LX/0HNR;->A02(Landroid/content/Context;LX/0HIF;LX/0BJ5;)V

    invoke-virtual {v7, v4, v8}, LX/0HY0;->A0G(Landroid/content/Intent;LX/0HIF;)LX/03uQ;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v0, v11

    goto :goto_9

    :cond_a
    move-object v0, v11

    goto :goto_8

    :cond_b
    move-object v14, v11

    goto :goto_7

    :cond_c
    move-object v13, v11

    goto/16 :goto_6

    :cond_d
    move-object v12, v11

    goto/16 :goto_5

    :cond_e
    return-object v11
.end method

.method public A07()V
    .locals 3

    instance-of v0, p0, LX/0DWt;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0DWt;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DWt;->A03(LX/0DWt;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0DWw;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0DWw;

    iget-boolean v0, v2, LX/0DWw;->A09:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DWw;->A09:Z

    :cond_2
    iget-boolean v0, v2, LX/0DWw;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DWw;->A08:Z

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x9b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x1375

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, v0}, LX/0DWw;->A0C(I)V

    return-void
.end method

.method public final A08()V
    .locals 2

    iget-object v1, p0, LX/0DEa;->A0B:LX/001o;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    :cond_0
    return-void
.end method

.method public A09(LX/0qym;LX/0hEN;LX/0hEN;Ljava/lang/Integer;F)V
    .locals 10

    instance-of v0, p0, LX/0DWt;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0DWt;

    const/4 v2, 0x1

    const/16 v0, 0x8

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x7

    if-eq v1, v0, :cond_11

    const/16 v0, 0x9

    if-eq v1, v0, :cond_11

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0DWw;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0DWw;

    const/4 v2, 0x1

    const/16 v7, 0x8

    const/4 v6, 0x5

    invoke-virtual {v5}, LX/0DEa;->A08()V

    iget-object v3, v5, LX/0DWw;->A0F:LX/0B86;

    sget-object v1, LX/0hEN;->A03:LX/0hEN;

    invoke-static {p3, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/001o;->A05(Z)V

    iget-boolean v0, v5, LX/0DWw;->A09:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0DWw;->A09:Z

    :cond_2
    if-ne p3, v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0DWw;->A0D:Z

    invoke-static {p4, v0}, LX/0DWw;->A03(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    iput-object v3, v5, LX/0DWw;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0DWw;->A02:LX/0hHu;

    sget-object v1, LX/0hHu;->A03:LX/0hHu;

    if-eq v0, v1, :cond_3

    iget-object v0, v5, LX/0DEa;->A03:LX/03uQ;

    if-eqz v0, :cond_3

    iput-object v1, v5, LX/0DWw;->A02:LX/0hHu;

    invoke-virtual {v0, v1, v3, v4, v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_3
    iput-boolean v2, v5, LX/0DWw;->A0B:Z

    :cond_4
    instance-of v0, p1, LX/0oht;

    if-eqz v0, :cond_5

    iput-boolean v2, v5, LX/0DWw;->A0D:Z

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v6, :cond_a

    const/4 v0, 0x7

    if-eq v8, v0, :cond_9

    if-ne v8, v7, :cond_6

    sget-object v9, LX/0hHu;->A04:LX/0hHu;

    :goto_0
    iget-boolean v3, v5, LX/0DWw;->A0D:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0DWw;->A0D:Z

    iget-boolean v1, v5, LX/0DWw;->A0C:Z

    iput-boolean v0, v5, LX/0DWw;->A0C:Z

    iget-boolean v0, v5, LX/0DWw;->A0B:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0DWw;->A02:LX/0hHu;

    if-eq v9, v0, :cond_6

    iget-object v0, v5, LX/0DEa;->A03:LX/03uQ;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_8

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    iput-object v9, v5, LX/0DWw;->A02:LX/0hHu;

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-boolean v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    const/16 v1, 0x17

    new-instance v0, LX/0TQv;

    invoke-direct {v0, v1, v4, v5, v9}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0DWw;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0KS7;

    invoke-direct {v0, v5}, LX/0KS7;-><init>(LX/0DWw;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v3

    if-eq v8, v7, :cond_d

    const/4 v0, 0x7

    if-eq v8, v0, :cond_b

    if-eq v8, v6, :cond_b

    const/4 v0, 0x2

    if-eq v8, v0, :cond_b

    return-void

    :cond_7
    iget-object v1, v5, LX/0DEa;->A03:LX/03uQ;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0, v4, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_2

    :cond_8
    invoke-static {p4, v3}, LX/0DWw;->A03(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_9
    iget-boolean v0, v5, LX/0DWw;->A07:Z

    if-eqz v0, :cond_a

    sget-object v9, LX/0hHu;->A06:LX/0hHu;

    goto :goto_0

    :cond_a
    sget-object v9, LX/0hHu;->A08:LX/0hHu;

    goto :goto_0

    :cond_b
    iget-object v0, v5, LX/0DWw;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    iput-object v1, v5, LX/0DWw;->A01:Landroid/view/View;

    iget-object v0, v5, LX/0DWw;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/00Wy;->A01(Z)V

    :cond_c
    iput-object v1, v5, LX/0DWw;->A03:Ljava/lang/Boolean;

    return-void

    :cond_d
    iget-object v0, v5, LX/0DWw;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0}, LX/00Wq;->A08()Z

    move-result v7

    iget-object v1, v5, LX/0DEa;->A03:LX/03uQ;

    if-eqz v1, :cond_f

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    :cond_10
    invoke-static {v0}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v2}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, LX/00Pf;->A03:I

    if-lez v4, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x1f9a2a75

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v2, -0x1

    const/16 v1, 0x30

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v5, LX/0DWw;->A01:Landroid/view/View;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0DWw;->A03:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0DWw;->A04(LX/0DWw;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0DWt;->A03(LX/0DWt;Z)V

    return-void

    :cond_12
    invoke-static {v3, v2}, LX/0DWt;->A03(LX/0DWt;Z)V

    return-void
.end method

.method public final A0A(LX/0qym;LX/0hEN;LX/0hEN;Ljava/lang/Integer;F)V
    .locals 5

    const/4 v4, 0x1

    iget-object v1, p0, LX/0DEa;->A0B:LX/001o;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0hEN;->A03:LX/0hEN;

    invoke-static {p3, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    :cond_0
    sget-object v0, LX/0hEN;->A03:LX/0hEN;

    const/4 v3, 0x4

    if-ne p3, v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0DEa;->A03:LX/03uQ;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Gm8(I)V

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p5}, LX/0DEa;->A09(LX/0qym;LX/0hEN;LX/0hEN;Ljava/lang/Integer;F)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0DEa;->A03:LX/03uQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x(IZ)V

    :cond_4
    invoke-direct {p0, v4}, LX/0DEa;->A03(Z)V

    iget-object v0, p0, LX/0DEa;->A05:LX/0HI9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0HI9;->A05(Z)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0DEa;->A03:LX/03uQ;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x(IZ)V

    :cond_6
    invoke-direct {p0, v2}, LX/0DEa;->A03(Z)V

    iget-object v0, p0, LX/0DEa;->A05:LX/0HI9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0HI9;->A05(Z)V

    goto :goto_0
.end method

.method public A0B(LX/03uQ;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0IEa;

    invoke-direct {v0, p0, v1}, LX/0IEa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0P3c;

    return-void
.end method

.method public final synthetic B2K()Z
    .locals 2

    instance-of v0, p0, LX/0DWt;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0DWw;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0DWw;

    iget-boolean v0, v1, LX/0DWw;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0DWw;->A0A:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public final synthetic B2L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic B9y()Z
    .locals 1

    instance-of v0, p0, LX/0DWt;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DWt;

    iget-boolean v0, v0, LX/0DWt;->A04:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0DWw;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DWw;

    iget-boolean v0, v0, LX/0DWw;->A0I:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BPY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BrC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BrD()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CTd()Ljava/lang/Float;
    .locals 1

    instance-of v0, p0, LX/0DWw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DWw;

    iget-boolean v0, v0, LX/0DWw;->A07:Z

    if-eqz v0, :cond_0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DbY()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DdT()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dkp()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final synthetic E7L(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F9M()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DEa;->A09:Z

    invoke-virtual {p0}, LX/0DEa;->A07()V

    return-void
.end method

.method public final G19(I)V
    .locals 1

    iget-object v0, p0, LX/0DEa;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DEa;->A05:LX/0HI9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HI9;->A02()V

    :cond_0
    return-void
.end method

.method public final HB7(LX/0leX;)V
    .locals 2

    iput-object p1, p0, LX/0DEa;->A06:LX/0leX;

    iget-object v1, p0, LX/0DEa;->A0B:LX/001o;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    :cond_0
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x4bb690e7    # -1.8760001E-7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    new-instance v1, LX/0B86;

    invoke-direct {v1, p0, v0}, LX/0B86;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0DEa;->A0B:LX/001o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, LX/001v;->A03(LX/001o;LX/000X;)V

    const v0, 0x76967fbb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x2a7979c2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    iput-object v4, p0, LX/0DEa;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v9, v1}, LX/0225;->A13(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0DEa;->A05()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    iput-object v9, p0, LX/0DEa;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v10, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    float-to-int v8, v0

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v1

    float-to-int v7, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    float-to-int v6, v0

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    float-to-int v3, v2

    const v1, 0x7f081d22

    const v0, -0x756e18f8

    invoke-static {v4, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v0, 0x1896b0f5

    invoke-static {v4, v0, v10}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v0, -0x6bc9657a

    invoke-static {v4, v2, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x7f081d21

    const v0, 0x3a982063

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const/16 v1, 0x31

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/0DEa;->A00:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, p0, LX/0DEa;->A01:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v3, p0, LX/0DEa;->A04:LX/0Hse;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Hse;->A01()V

    :cond_1
    iput-object v1, p0, LX/0DEa;->A04:LX/0Hse;

    instance-of v0, v2, LX/03uQ;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/03uQ;

    :cond_2
    iput-object v1, p0, LX/0DEa;->A03:LX/03uQ;

    if-eqz v0, :cond_3

    check-cast v2, LX/03uQ;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0DEa;->A0C:LX/0JTh;

    iput-object v0, v2, LX/03uQ;->A0K:LX/0P4f;

    :cond_3
    :goto_0
    const v0, 0x318e54f6

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Hse;->A02:LX/0HGT;

    invoke-virtual {v0}, LX/0HGT;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, LX/0HNU;->A03:LX/0HNU;

    new-instance v3, LX/0Hse;

    invoke-direct {v3, p0, v0}, LX/0Hse;-><init>(LX/000X;LX/0HNU;)V

    iput-object v3, p0, LX/0DEa;->A04:LX/0Hse;

    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/0DEa;->A06()LX/03uQ;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, LX/0Hse;->A01()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0DEa;->A0C:LX/0JTh;

    iput-object v0, v2, LX/03uQ;->A0K:LX/0P4f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/0KR5;

    invoke-direct {v0, v3}, LX/0KR5;-><init>(LX/0Hse;)V

    invoke-virtual {v1, v0}, LX/00da;->A0Q(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/00da;->A01()I

    iput-object v2, p0, LX/0DEa;->A03:LX/03uQ;

    invoke-virtual {p0, v2}, LX/0DEa;->A0B(LX/03uQ;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Hse;->A01()V

    throw v0
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x7a19ed6c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0DEa;->A04:LX/0Hse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hse;->A01()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0DEa;->A04:LX/0Hse;

    invoke-static {p0}, LX/0DEa;->A01(LX/0DEa;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0DEa;->A09:Z

    iget-object v0, p0, LX/0DEa;->A0B:LX/001o;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/001o;->A05(Z)V

    :cond_1
    iput-object v2, p0, LX/0DEa;->A0B:LX/001o;

    iput-object v2, p0, LX/0DEa;->A06:LX/0leX;

    iput-object v2, p0, LX/0DEa;->A03:LX/03uQ;

    iput-object v2, p0, LX/0DEa;->A02:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0DEa;->A01:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0DEa;->A00:Landroid/view/View;

    iput-boolean v1, p0, LX/0DEa;->A0A:Z

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x2fcab07f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
