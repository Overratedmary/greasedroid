.class public final Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;
.super Landroid/widget/RelativeLayout;
.source ""

# interfaces
.implements LX/0P8x;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/ImageView;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/0B7I;

.field public A08:LX/0P9c;

.field public A09:LX/0PCU;

.field public A0A:Ljava/lang/String;

.field public A0B:I

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/widget/ImageView;

.field public A0F:Landroid/widget/TextView;

.field public A0G:LX/0PDU;

.field public A0H:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

.field public final A0I:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A01:Landroid/os/Bundle;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0I:Ljava/util/HashSet;

    return-void
.end method

.method private final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/0FKf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0x34

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_STATIC_TITLE_TEXT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134a21

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public static final A01(Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A08:LX/0P9c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9c;->EkV()V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A09:LX/0PCU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0983;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0983;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->getSubItems()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0IFR;

    invoke-direct {v0, p0}, LX/0IFR;-><init>(Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;)V

    const/4 v4, 0x0

    new-instance v3, LX/0B7I;

    invoke-direct {v3, v2, v0, v1}, LX/0B7I;-><init>(Landroid/content/Context;LX/0OWS;Ljava/util/ArrayList;)V

    iput-object v3, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A07:LX/0B7I;

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0406f2

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0B7I;->A00(I)V

    invoke-virtual {v3, v1}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/widget/ListPopupWindow;->show()V

    const/4 v2, 0x0

    invoke-virtual {v3}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final getBrowserMobileConfig()LX/0PDU;
    .locals 2

    invoke-static {}, LX/0225;->A0P()LX/0Apf;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A08:LX/0P9c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_1
    invoke-virtual {v1, v0}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x400c

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    return-object v0
.end method

.method private final getForceThemeMode()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_FORCE_THEME_MODE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getIabCardChromeHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method private final getPartialSheetHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method private final getPbDefaultHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method private final getPrimaryIconColor()I
    .locals 2

    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->getForceThemeMode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IG_THEME_LIGHT_MODE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "IG_THEME_DARK_MODE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f060073

    return v0

    :cond_1
    const v0, 0x7f060053

    return v0
.end method

.method private final getSecondaryIconColor()I
    .locals 2

    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->getForceThemeMode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IG_THEME_LIGHT_MODE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "IG_THEME_DARK_MODE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f06008d

    return v0

    :cond_1
    const v0, 0x7f06008f

    return v0
.end method

.method private final getSubItems()Ljava/util/ArrayList;
    .locals 8

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_MENU_ITEMS"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A08:LX/0P9c;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A09:LX/0PCU;

    if-eqz v4, :cond_0

    new-instance v2, LX/0HH6;

    invoke-direct {v2, v1}, LX/0HH6;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0BXi;->A00(Landroid/content/Context;LX/0HH6;LX/0P9c;LX/0PCU;Ljava/util/ArrayList;Ljava/util/HashSet;Z)V

    iget-object v0, v2, LX/0HH6;->A03:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final setChromeSubsection(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A09:LX/0PCU;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0983;->A0k:Z

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/0983;->A0V:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0D:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-direct {p0, v2}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v0, LX/0Dqh;->A05:LX/0Dqh;

    invoke-direct {p0, v2, v0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->setSecurityConnectionIconForLoadingImprovementExperiment(Ljava/lang/String;LX/0Dqh;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0D:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0229;->A0M(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iput-object p1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0A:Ljava/lang/String;

    return-void

    :cond_6
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0D:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final setPrimaryIconColorTintList(Landroid/widget/ImageView;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->getPrimaryIconColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method private final setSecondaryIconColorTintList(Landroid/widget/ImageView;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->getSecondaryIconColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method private final setSecurityConnectionIconForLoadingImprovementExperiment(Ljava/lang/String;LX/0Dqh;)V
    .locals 5

    sget-object v0, LX/0Dqh;->A04:LX/0Dqh;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0Dqh;->A02:LX/0Dqh;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0I:Ljava/util/HashSet;

    invoke-static {v0, p1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, LX/0Dqh;->A05:LX/0Dqh;

    :cond_1
    sget-object v0, LX/0Dqh;->A05:LX/0Dqh;

    if-ne p2, v0, :cond_b

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0I:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    const v0, 0x7f0814c3

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0E:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0E:Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_SIMPLIFY_HEADER"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    :goto_2
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_4

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_HIDE_LOCK_ICON"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0E:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const/4 v0, 0x6

    invoke-static {v1, v0, p2, p0}, LX/0Hoh;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_4

    const/16 v0, 0x34

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_9
    const v0, 0x7f080f7f

    goto :goto_0

    :cond_a
    const v0, 0x7f081121

    goto :goto_0

    :cond_b
    if-nez p2, :cond_2

    goto :goto_1
.end method


# virtual methods
.method public final AWT(IZ)V
    .locals 9

    iget-object v3, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_1e

    const-string v2, "BrowserLiteIntent.EXTRA_BOTTOM_SHEET_IAB_HEADER_HEIGHT"

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v3, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    const/4 v4, 0x0

    if-eqz v3, :cond_1d

    const-string v2, "BrowserLiteIntent.EXTRA_HALF_SHEET_SIMPLIFIED_DOMAIN_LABEL_BOTTOM_PADDING"

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-int v8, v0

    :goto_1
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/16 v3, 0x8

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070007

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0F:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_3

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_LINK_HISTORY_HEADER_ICON_ENABLED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A01:Landroid/os/Bundle;

    const-string v0, "Tracking.ENABLED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0E:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0C:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const v0, 0x7f070075

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_9

    const/16 v0, 0x34

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    const/4 v6, 0x1

    const/4 v5, 0x4

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->getIabCardChromeHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0E:Landroid/widget/ImageView;

    if-eqz v2, :cond_d

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_b

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_HIDE_LOCK_ICON"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v6, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_2
    iget-object v4, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0F:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A04:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A02:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A03:Landroid/widget/ImageView;

    filled-new-array {v4, v2, v1, v0}, [Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    aget-object v0, v2, v1

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_7

    goto :goto_3

    :cond_f
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_10

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_SIMPLIFY_HEADER"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v0, :cond_1a

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    :goto_4
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v7, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0C:Landroid/view/View;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_12
    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0E:Landroid/widget/ImageView;

    if-eqz v2, :cond_15

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_13

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_HIDE_LOCK_ICON"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v6, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_16

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_USE_BODY1_FONT"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v6, :cond_17

    :cond_16
    const/4 v2, 0x0

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003d

    if-eqz v2, :cond_18

    const v0, 0x7f07001f

    :cond_18
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_2

    :cond_19
    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->getPbDefaultHeight()I

    move-result v0

    goto :goto_4

    :cond_1a
    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->getPartialSheetHeight()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0F:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final EF7()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->getBrowserMobileConfig()LX/0PDU;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0G:LX/0PDU;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0406ee

    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x503ff44

    invoke-static {p0, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->getPartialSheetHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0813

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1da7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0F:Landroid/widget/TextView;

    const v0, 0x7f0b1da6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b1ddc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0E:Landroid/widget/ImageView;

    const v0, 0x7f0b1db2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0D:Landroid/view/View;

    const v0, 0x7f0b1da1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b1da4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b1da2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b1da3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b1d9e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0C:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->Ezd()V

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A04:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1300d8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0Hof;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A04:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->setPrimaryIconColorTintList(Landroid/widget/ImageView;)V

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A04:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const v1, 0x7f0811a1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/021Q;->A1M(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    :cond_2
    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f0814d8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/021Q;->A1M(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A02:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->setPrimaryIconColorTintList(Landroid/widget/ImageView;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    const/16 v0, 0x116

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_6

    new-instance v0, LX/0HnD;

    invoke-direct {v0, p0}, LX/0HnD;-><init>(Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;)V

    :goto_1
    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A05:Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A05:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->setPrimaryIconColorTintList(Landroid/widget/ImageView;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    new-instance v0, LX/0HnD;

    invoke-direct {v0, p0}, LX/0HnD;-><init>(Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    const v0, 0x7f080e73

    invoke-static {v4, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_a
    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130130

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A03:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->setPrimaryIconColorTintList(Landroid/widget/ImageView;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    new-instance v0, LX/0jLY;

    invoke-direct {v0, p0, v3}, LX/0jLY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    return-void

    :cond_d
    if-eqz v1, :cond_6

    new-instance v0, LX/0Hnd;

    invoke-direct {v0, p0}, LX/0Hnd;-><init>(Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;)V

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EF9()V
    .locals 2

    const v0, 0x7f0b1da0

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    iput-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0H:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0B:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0H:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public final Ezd()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0F:Landroid/widget/TextView;

    if-nez v2, :cond_0

    const v0, 0x7f0b1da7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0F:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a95

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final FuW(LX/0983;)V
    .locals 2

    iget-boolean v0, p1, LX/0983;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0983;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dqh;->A05:LX/0Dqh;

    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->setSecurityConnectionIconForLoadingImprovementExperiment(Ljava/lang/String;LX/0Dqh;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07D4;->A02(Ljava/lang/String;)LX/0Dqh;

    move-result-object v0

    goto :goto_0
.end method

.method public final GDD(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0Dqh;->A05:LX/0Dqh;

    invoke-direct {p0, p1, v0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->setSecurityConnectionIconForLoadingImprovementExperiment(Ljava/lang/String;LX/0Dqh;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0H:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iput-object p1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0A:Ljava/lang/String;

    return-void
.end method

.method public final GZK(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->setChromeSubsection(Ljava/lang/String;)V

    return-void
.end method

.method public final HiT(I)V
    .locals 2

    const/4 v0, -0x8

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134fd1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0F:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0D:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134fd2

    goto :goto_0
.end method

.method public final Hjm()Z
    .locals 5

    const v0, 0x7f0b431f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ViewSwitcher;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010006

    invoke-virtual {v4, v1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    const v0, 0x7f01009c

    invoke-virtual {v4, v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroid/widget/ViewAnimator;->showNext()V

    :cond_0
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0KX9;

    invoke-direct {v2, v4, p0}, LX/0KX9;-><init>(Landroid/widget/ViewSwitcher;Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    return v0
.end method

.method public final Hzc(Ljava/lang/String;LX/0Dqh;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->setSecurityConnectionIconForLoadingImprovementExperiment(Ljava/lang/String;LX/0Dqh;)V

    return-void
.end method

.method public getHeightPx()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    :cond_0
    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setControllers(LX/0P9c;LX/0PCU;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A08:LX/0P9c;

    iput-object p2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A09:LX/0PCU;

    return-void
.end method

.method public setHeaderLeftStaticAction(LX/0OQN;)V
    .locals 0

    return-void
.end method

.method public setHeaderRightStaticAction(LX/0OQN;)V
    .locals 0

    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A01:Landroid/os/Bundle;

    :cond_0
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A01:Landroid/os/Bundle;

    :cond_1
    return-void
.end method

.method public synthetic setLoadingTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setLogger(LX/0P4x;)V
    .locals 0

    return-void
.end method

.method public synthetic setMenuButtonVisibility(I)V
    .locals 0

    return-void
.end method

.method public setProgress(I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0H:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    const/16 v0, 0x64

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0H:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v2, :cond_1

    const/16 v0, 0x68b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0H:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0B:I

    goto :goto_0
.end method

.method public setProgressBarVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0H:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iput p1, p0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A0B:I

    return-void
.end method

.method public setSecureConnectionStaticActions(Ljava/util/List;)V
    .locals 0

    return-void
.end method
