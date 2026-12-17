.class public final Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static A0V:Ljava/lang/ref/WeakReference;

.field public static final A0W:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0X:LX/04ws;

.field public static final A0Y:[I


# instance fields
.field public A00:F

.field public A01:Landroid/net/Uri;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:LX/04ws;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0qMO;

.field public A0D:LX/0Y6T;

.field public A0E:LX/0Y6T;

.field public A0F:LX/0qt5;

.field public A0G:LX/0Z99;

.field public A0H:LX/0Z99;

.field public A0I:LX/0cvH;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:LX/03a9;

.field public final A0T:Ljava/util/List;

.field public final A0U:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "WaUsernameEasterEggUrlHandlerActivity"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0X:LX/04ws;

    const v3, -0xda2c9a

    const v2, -0x50169a

    const/4 v1, -0x1

    const v0, -0x190026

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Y:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const v0, 0x48017

    new-instance v1, LX/04qz;

    invoke-direct {v1, v0}, LX/04qz;-><init>(I)V

    new-instance v0, LX/03a9;

    invoke-direct {v0, v1}, LX/03a9;-><init>(LX/00Ab;)V

    iput-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0S:LX/03a9;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0T:Ljava/util/List;

    const-class v0, LX/0mkO;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0U:Ljava/util/Set;

    return-void
.end method

.method public static final A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I
    .locals 0

    int-to-float p1, p1

    invoke-static {p0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result p0

    invoke-static {p1, p0}, LX/021Q;->A08(FF)I

    move-result p0

    return p0
.end method

.method public static final A07(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I
    .locals 0

    int-to-float p1, p1

    invoke-static {p0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {p1, p0}, LX/021Q;->A08(FF)I

    move-result p0

    return p0
.end method

.method private final A08(LX/0Z99;)Landroid/view/View;
    .locals 2

    invoke-static {p0}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    const v0, -0xc6f9c1f

    invoke-static {p1, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0225;->A13(Landroid/view/View;I)V

    return-object v1
.end method

.method private final A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)Landroid/widget/FrameLayout;
    .locals 14

    invoke-static {p0}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    const/4 v10, -0x1

    invoke-static {v3, v10}, LX/0225;->A13(Landroid/view/View;I)V

    new-instance v11, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v11, p0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0S:LX/03a9;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hPA;

    const-string v5, "cds_whatsapp_account_center_linking_waffle"

    const-string v2, "png"

    new-instance v0, LX/0iLW;

    move-object/from16 v7, p3

    invoke-direct {v0, v7, v5, v2}, LX/0iLW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/0hPA;->A00(LX/0iLW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0X:LX/04ws;

    sget-object v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v11, v0, v5}, LX/0D8W;->A00(Landroid/net/Uri;Landroid/view/View;LX/04ws;Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v7, p0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    const-string v0, "igUserSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0hxD;->A00:LX/0sKw;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v6

    const v0, -0x3de2dccf

    invoke-static {v6, v0, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    const v2, 0x6a3948a4

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0A:LX/04ws;

    if-nez v0, :cond_4

    const-string v0, "avatarImageOptions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    const v0, 0x7f08182c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, LX/0IbD;->A01:LX/0Hku;

    new-instance v2, LX/02sB;

    invoke-direct {v2, v4}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    sget-object v2, LX/0IbD;->A01:LX/0Hku;

    goto :goto_1

    :cond_4
    invoke-static {v7, v0, v2, v5}, LX/0D8W;->A04(Landroid/view/View;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v5

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v12, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v12, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p2

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f0604ba

    invoke-static {p0, v12, v9}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v13, 0x41880000    # 17.0f

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0T:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v12, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1399f2

    invoke-static {p0, v12, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {p0, v12, v9}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x6

    invoke-static {v12, v2, v5, p0, v0}, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;->A0W(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)V

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1399f4

    invoke-static {p0, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {p0, v2, v9}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x4

    invoke-static {v2, v0, v5, p0, v8}, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;->A0W(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)V

    const/16 v9, 0x75

    move/from16 v13, p4

    move/from16 v12, p5

    if-eqz p1, :cond_5

    invoke-static {p0, v1}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p0, v13}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    invoke-static {v11, v2, v0, v4}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {p0, v9}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v6

    invoke-static {p0, v9}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v0, v2, p0, v12}, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;->A0W(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x20

    invoke-static {v5, v1, v2, p0, v0}, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;->A0W(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)V

    const/16 v0, 0x30

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v10, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_5
    const/4 v1, 0x2

    new-instance v0, LX/0cCG;

    invoke-direct {v0, p0, v12, v1}, LX/0cCG;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {p0, v13}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v9}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v2

    invoke-static {p0, v9}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0jNG;

    invoke-direct {v0, p0, v8}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method private final A0A()Lcom/instagram/common/ui/base/IgSimpleImageView;
    .locals 5

    new-instance v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v4, p0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x38

    invoke-static {p0, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v3

    invoke-static {p0, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v2

    invoke-static {p0, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v1

    invoke-static {p0, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v2, -0x1

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0804d1

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v4
.end method

.method private final A0B()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-eqz v0, :cond_1

    const v1, 0x7f1399eb

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    const v1, 0x7f1399e7

    if-eqz v0, :cond_0

    const v1, 0x7f1399ed

    goto :goto_0
.end method

.method public static final A0C(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Ljava/lang/String;
    .locals 3

    const v2, 0x7f1399f3

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "currentUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-eqz v0, :cond_1

    const v1, 0x7f1399ea

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    const v1, 0x7f1399e8

    if-eqz v0, :cond_0

    const v1, 0x7f1399ee

    goto :goto_0
.end method

.method public static final A0E(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-eqz v0, :cond_0

    const v2, 0x7f1399ec

    :goto_0
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0J:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "currentUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    if-eqz v0, :cond_2

    const v2, 0x7f1399ef

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f1399e9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A0F()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v2, :cond_0

    const-string v0, "cardAnimator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v2, LX/0qMO;->A02:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iput-object v1, v2, LX/0qMO;->A02:Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private final A0G()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0I:LX/0cvH;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cvH;->A04:Z

    iget-object v0, v2, LX/0cvH;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v1, v2, LX/0cvH;->A02:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0I:LX/0cvH;

    return-void
.end method

.method private final A0H()V
    .locals 3

    invoke-direct {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0F()V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    const-string v2, "ctaView"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7114943c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x4c4a500b

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x683b77ba

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-static {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    return-void
.end method

.method private final A0I()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "cardContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    add-float/2addr v1, v0

    rem-float/2addr v1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    const/4 v4, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, v1, v0

    const/4 v3, 0x1

    if-ltz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A05:Landroid/widget/FrameLayout;

    if-nez v2, :cond_3

    const-string v0, "cardFrontFace"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    const/4 v1, 0x4

    :cond_4
    const v0, 0x20800680

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A03:Landroid/widget/FrameLayout;

    if-nez v1, :cond_5

    const-string v0, "cardBackFace"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-nez v3, :cond_6

    const/4 v4, 0x4

    :cond_6
    const v0, 0x5729a40c

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method private final A0J()V
    .locals 7

    iget-object v6, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0H:LX/0Z99;

    if-eqz v6, :cond_6

    iget-object v5, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0G:LX/0Z99;

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "cardContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    move-result v4

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v4, v1

    add-float/2addr v4, v1

    rem-float/2addr v4, v1

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, v4, v0

    const/4 v3, 0x1

    if-ltz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/high16 v2, 0x43340000    # 180.0f

    cmpl-float v0, v4, v2

    if-lez v0, :cond_5

    sub-float v1, v4, v1

    :goto_0
    const/4 v0, 0x0

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v6, v1}, LX/0Z99;->A00(F)V

    if-eqz v3, :cond_4

    sub-float v0, v4, v2

    :cond_4
    invoke-virtual {v5, v0}, LX/0Z99;->A00(F)V

    return-void

    :cond_5
    move v1, v4

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static final A0K()V
    .locals 3

    sget-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0V:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    sput-object v2, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0V:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A0L(LX/0mkO;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V
    .locals 5

    iget-object v0, p1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "igUserSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xa86

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "instagram"

    const-string v0, "app"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android"

    const-string v0, "platform"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mkO;->A00:Ljava/lang/String;

    const-string v0, "event_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    const/16 v2, 0x33

    const/16 v1, 0xa

    const/16 v0, 0x4c

    invoke-static {v2, v1, v0}, LX/0451;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_1

    const-string v0, "campaign"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "promotion_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public static final A0M(LX/0mkO;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V
    .locals 1

    iget-object v0, p1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0U:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0L(LX/0mkO;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    :cond_0
    return-void
.end method

.method public static final A0N(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V
    .locals 10

    invoke-static {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0U(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0M:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    invoke-static {p0, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0R(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;F)V

    invoke-static {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    invoke-direct {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0H()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0M:Z

    iget-object v3, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06:Landroid/widget/FrameLayout;

    if-nez v3, :cond_2

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0aIJ;

    invoke-direct {v2, p0}, LX/0aIJ;-><init>(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    const-wide/16 v0, 0x20d

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    const-string v0, "cardContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    move-result v7

    const/high16 v8, 0x43b40000    # 360.0f

    iput v8, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    iget-object v5, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v5, :cond_4

    const-string v0, "cardAnimator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0xb

    new-instance v6, LX/0V5R;

    invoke-direct {v6, p0, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    iput-boolean v4, v5, LX/0qMO;->A05:Z

    invoke-virtual {v5, v4, v8}, LX/0qMO;->A04(ZF)V

    const-wide/16 v9, 0x41a

    invoke-static/range {v5 .. v10}, LX/0qMO;->A01(LX/0qMO;Lkotlin/jvm/functions/Function0;FFJ)V

    return-void
.end method

.method public static final A0O(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V
    .locals 4

    const v3, 0x7f0602e1

    iget-object v2, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x49655beb

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    return-void
.end method

.method public static final A0P(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0N:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    if-nez v2, :cond_0

    const-string v0, "ctaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0J:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "currentUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const v0, 0x45d29255

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_5
    return-void
.end method

.method public static final A0Q(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A03:Landroid/widget/FrameLayout;

    const-string v3, "cardBackFace"

    if-nez v4, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0T:Ljava/util/List;

    const/16 v1, 0x11

    new-instance v0, LX/0iyO;

    invoke-direct {v0, v4, v1}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A03:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A03:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0A()Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0G:LX/0Z99;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A03:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {p0, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A08(LX/0Z99;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A0R(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;F)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A04:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string v0, "cardContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x76df72e7

    invoke-static {v1, p1, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    invoke-direct {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0I()V

    invoke-direct {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0J()V

    return-void
.end method

.method public static final A0S(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    const-string v6, "cardAnimator"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0qMO;->A05:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0J:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "currentUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "ctaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x4c966fbf    # 7.8872056E7f

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v3, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v3, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0qMO;->A02:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    iget-object v4, v3, LX/0qMO;->A01:Landroid/view/View;

    invoke-static {v4}, LX/0225;->A02(Landroid/view/View;)F

    move-result v2

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const/4 v5, 0x0

    cmpl-float v0, v1, v5

    if-gtz v0, :cond_5

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float v1, v2, v0

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/0E7E;->A0A(Landroid/view/ViewPropertyAnimator;J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0sbj;

    invoke-direct {v0}, LX/0sbj;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v0, v3, LX/0qMO;->A02:Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    const-string v0, "cardContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    move-result v7

    const/high16 v0, 0x43340000    # 180.0f

    iput v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_7

    const-string v0, "ctaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A09:Landroid/widget/TextView;

    const-string v1, "titleView"

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A08:Landroid/widget/TextView;

    const-string v4, "subtitleView"

    if-nez v0, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A09:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v5}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x5a

    invoke-static {v0, v1, v2}, LX/0E7E;->A0A(Landroid/view/ViewPropertyAnimator;J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v0, LX/0sgv;

    invoke-direct {v0, p0}, LX/0sgv;-><init>(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A08:Landroid/widget/TextView;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v5}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0229;->A1A(Landroid/view/ViewPropertyAnimator;J)V

    :cond_c
    iget-object v5, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v5, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    const/16 v0, 0xc

    new-instance v6, LX/0V5R;

    invoke-direct {v6, p0, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0qMO;->A05:Z

    invoke-virtual {v5, v0, v1}, LX/0qMO;->A04(ZF)V

    const/high16 v8, -0x3ccc0000    # -180.0f

    if-ltz p1, :cond_e

    const/high16 v8, 0x43340000    # 180.0f

    :cond_e
    const-wide/16 p0, 0x41a

    invoke-static/range {v5 .. v10}, LX/0qMO;->A01(LX/0qMO;Lkotlin/jvm/functions/Function0;FFJ)V

    :cond_f
    return-void
.end method

.method private final A0T(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0E(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A08:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "subtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0D(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    const-string v1, "ctaView"

    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    if-nez v3, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-boolean v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    const v0, 0x7f0602e1

    if-eqz v1, :cond_5

    const v0, 0x7f06043d

    :cond_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x8b8bf9d

    invoke-static {v2, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    return-void
.end method

.method public static final A0U(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0N:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A2p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 30

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, p0

    iput-object v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    const-string v0, "funnel_session_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0K:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-nez v1, :cond_2

    const-string v0, "igUserSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0hxB;->A00:LX/0sKi;

    invoke-static {v1, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v3

    if-eqz p1, :cond_3

    const/16 v0, 0xa0b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iput-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0J:Ljava/lang/String;

    invoke-static {v7}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, ""

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iput-object v4, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A01:Landroid/net/Uri;

    if-eqz v4, :cond_39

    const-string v0, "reservation_result"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "dismiss"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0K()V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void

    :cond_7
    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0V:Ljava/lang/ref/WeakReference;

    iget-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_8

    const-string v0, "name"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0J:Ljava/lang/String;

    :cond_8
    if-eqz p1, :cond_15

    const-string v0, "is_post_reservation_result"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    iput-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-eqz p1, :cond_9

    const-string v0, "is_revealed"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    iget-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-eqz v0, :cond_b

    iput-boolean v5, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    :cond_b
    if-eqz p1, :cond_c

    const-string v0, "is_reservation_flow_opening"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iput-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P:Z

    if-eqz p1, :cond_e

    const-string v0, "should_reset_reservation_flow_on_resume"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0R:Z

    if-eqz p1, :cond_10

    const-string v0, "has_played_initial_cta_entrance"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    iput-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0L:Z

    if-eqz p1, :cond_12

    const-string v0, "has_played_post_reservation_animation"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    iput-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0M:Z

    iget-object v4, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0U:Ljava/util/Set;

    if-eqz p1, :cond_17

    const-string v0, "logged_events"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mkO;->valueOf(Ljava/lang/String;)LX/0mkO;

    move-result-object v1

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_14

    if-eqz v1, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    iget-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_16

    const-string v0, "reservation_result"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_4

    :cond_16
    const/4 v1, 0x0

    goto :goto_7

    :cond_17
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_18
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-boolean v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    const v0, 0x7f0600aa

    if-eqz v1, :cond_19

    const v0, 0x7f0602e1

    :cond_19
    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1a
    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v3, LX/04wt;

    invoke-direct {v3, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/02rI;->A04:LX/02rI;

    iput-object v0, v3, LX/04wt;->A0L:LX/02rI;

    const v10, 0x7f060053

    invoke-virtual {v6, v10}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v6}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/0vz1;

    invoke-direct {v0, v1, v7, v2, v4}, LX/0vz1;-><init>(FFIZ)V

    iput-object v0, v3, LX/04wt;->A0J:LX/0vz1;

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v3, v0}, LX/04wt;->A04(LX/05AF;)V

    const v0, 0x7f08182c

    invoke-virtual {v3, v0}, LX/04wt;->A02(I)V

    iput-boolean v5, v3, LX/04wt;->A0Z:Z

    invoke-virtual {v3, v0}, LX/04wt;->A00(I)V

    iput-boolean v5, v3, LX/04wt;->A0X:Z

    new-instance v0, LX/04ws;

    invoke-direct {v0, v3}, LX/04ws;-><init>(LX/04wt;)V

    iput-object v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0A:LX/04ws;

    invoke-static {v6}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    iget-boolean v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    const v0, 0x7f0600aa

    if-eqz v1, :cond_1b

    const v0, 0x7f0602e1

    :cond_1b
    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7ea53e28

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v3, -0x1

    invoke-static {v2, v3}, LX/0225;->A13(Landroid/view/View;I)V

    iput-object v2, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06:Landroid/widget/FrameLayout;

    invoke-static {v6, v5}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v11, 0x20

    invoke-static {v6, v11}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v9

    const/16 v0, 0x10

    invoke-static {v6, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v8

    invoke-static {v6, v11}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v6, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    invoke-virtual {v2, v9, v8, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v2, v3}, LX/0225;->A13(Landroid/view/View;I)V

    invoke-static {v6, v4}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v13

    new-instance v12, Landroid/widget/ImageButton;

    invoke-direct {v12, v6}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081d1c

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f1399e6

    invoke-static {v6, v12, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, 0x3c0fe72b

    invoke-static {v1, v12, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v6, v12, v10}, LX/0BSC;->A1D(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v0, 0x3b

    invoke-static {v12, v6, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v8, 0x18

    invoke-static {v6, v8}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v9

    invoke-static {v6, v8}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v0, 0x800003

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v12, -0x2

    invoke-static {v13, v2, v6, v12}, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;->A0X(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v6}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0E(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f0604ba

    invoke-static {v6, v1, v9}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iput-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A09:Landroid/widget/TextView;

    invoke-static {v6, v11}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0Fmy;->A03(Landroid/widget/TextView;I)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v6}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0D(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v1, v9}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x3c4ccccd    # 0.0125f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iput-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A08:Landroid/widget/TextView;

    invoke-static {v6, v8}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0Fmy;->A03(Landroid/widget/TextView;I)V

    invoke-static {v6, v5}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v9

    const/16 v0, 0x1c

    invoke-static {v6, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v1

    invoke-static {v6, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    invoke-virtual {v9, v4, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A09:Landroid/widget/TextView;

    const/16 v19, 0x0

    if-nez v0, :cond_1c

    const-string v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-static {v0, v9, v3, v12}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    iget-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A08:Landroid/widget/TextView;

    if-nez v1, :cond_1d

    const-string v0, "subtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x8

    invoke-static {v1, v0, v9, v6, v8}, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;->A0W(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)V

    invoke-static {v9, v2, v3, v12}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {v6}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v1

    invoke-static {v6}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v6}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v13

    invoke-static {v6}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getColor(I)I

    move-result v18

    const v15, 0x40be6666    # 5.95f

    const v17, 0x3f1eb852    # 0.62f

    const v16, 0x3f47ae14    # 0.78f

    const/16 v14, 0x38

    const/16 v12, 0x16

    new-instance v10, LX/0X96;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v9, v10, LX/0X96;->A00:F

    iput v15, v10, LX/0X96;->A01:F

    iput v15, v10, LX/0X96;->A02:F

    move/from16 v9, v18

    iput v9, v10, LX/0X96;->A08:I

    move/from16 v9, v17

    iput v9, v10, LX/0X96;->A04:F

    move/from16 v9, v16

    iput v9, v10, LX/0X96;->A03:F

    iput v14, v10, LX/0X96;->A05:I

    iput v12, v10, LX/0X96;->A07:I

    invoke-static {v5}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v9

    iput-object v9, v10, LX/0X96;->A09:Landroid/graphics/Paint;

    const/4 v12, 0x3

    new-array v9, v12, [I

    iput-object v9, v10, LX/0X96;->A0C:[I

    new-array v9, v12, [F

    fill-array-data v9, :array_0

    iput-object v9, v10, LX/0X96;->A0B:[F

    const/16 v9, 0xff

    iput v9, v10, LX/0X96;->A06:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v9, 0x1dcc60dc

    invoke-static {v10, v13, v9}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v10, -0x1a45ba4c

    move-object/from16 v9, v19

    invoke-static {v9, v13, v5, v10}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iput-object v13, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A02:Landroid/view/View;

    invoke-static {v6}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v12

    invoke-static {v12}, LX/0225;->A02(Landroid/view/View;)F

    move-result v10

    const/high16 v9, 0x45fa0000    # 8000.0f

    mul-float/2addr v10, v9

    const v9, -0x1ad1c69a

    invoke-static {v12, v10, v9}, LX/05ja;->A06(Landroid/view/View;FI)V

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v12, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    const/16 v9, 0x3c

    invoke-static {v12, v6, v9}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v12, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A04:Landroid/widget/FrameLayout;

    invoke-static {v6}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v10

    invoke-static {v10, v3}, LX/0225;->A13(Landroid/view/View;I)V

    const v9, 0x7f0604eb

    invoke-virtual {v6, v9}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-static {v6}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v12

    new-instance v13, LX/0Y6T;

    invoke-direct {v13, v1, v14, v12}, LX/0Y6T;-><init>(IIF)V

    iput-object v13, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0E:LX/0Y6T;

    const v12, 0x14d6d5c6

    invoke-static {v13, v10, v12}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v10, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v12, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-eqz v12, :cond_1f

    invoke-static {v6}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v15, "username_check_ic"

    const/16 v16, 0x5c

    move-object v12, v6

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)Landroid/widget/FrameLayout;

    move-result-object v11

    :goto_8
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v29, 0x1ff

    new-instance v11, LX/0Z99;

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v29}, LX/0Z99;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFIIII)V

    iput-object v11, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0H:LX/0Z99;

    invoke-direct {v6, v11}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A08(LX/0Z99;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v10, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A05:Landroid/widget/FrameLayout;

    invoke-static {v6}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v10

    invoke-static {v10, v3}, LX/0225;->A13(Landroid/view/View;I)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-static {v6}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v9

    new-instance v11, LX/0Y6T;

    invoke-direct {v11, v1, v12, v9}, LX/0Y6T;-><init>(IIF)V

    iput-object v11, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0D:LX/0Y6T;

    const v9, -0x48b2374d

    invoke-static {v11, v10, v9}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v10, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v11, 0x4218f0ae

    const/high16 v9, 0x43340000    # 180.0f

    invoke-static {v10, v9, v11}, LX/05ja;->A0C(Landroid/view/View;FI)V

    iget-boolean v9, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-eqz v9, :cond_1e

    invoke-direct {v6}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0A()Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v9

    :goto_9
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, LX/0Z99;

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v29}, LX/0Z99;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFIIII)V

    iput-object v9, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0G:LX/0Z99;

    invoke-direct {v6, v9}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A08(LX/0Z99;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v10, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A03:Landroid/widget/FrameLayout;

    iget-object v9, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A02:Landroid/view/View;

    if-nez v9, :cond_20

    const-string v0, "cardShadowView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {v6}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "WA-USERNAMES-QP-IMAGE"

    const/16 v15, 0x84

    const/16 v16, 0x10

    move-object v11, v6

    move-object/from16 v12, v19

    invoke-direct/range {v11 .. v16}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)Landroid/widget/FrameLayout;

    move-result-object v9

    goto :goto_9

    :cond_1f
    invoke-direct {v6}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0A()Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v11

    goto/16 :goto_8

    :cond_20
    invoke-static {v0, v9, v3}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v10, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A04:Landroid/widget/FrameLayout;

    const-string v16, "cardContainer"

    if-nez v10, :cond_21

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iget-object v9, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A05:Landroid/widget/FrameLayout;

    if-nez v9, :cond_22

    const-string v0, "cardFrontFace"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v10, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A04:Landroid/widget/FrameLayout;

    if-nez v10, :cond_23

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-object v9, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A03:Landroid/widget/FrameLayout;

    if-nez v9, :cond_24

    const-string v0, "cardBackFace"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v9, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A04:Landroid/widget/FrameLayout;

    if-nez v9, :cond_25

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    invoke-static {v0, v9, v3}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-boolean v9, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-eqz v9, :cond_27

    iget-boolean v9, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0M:Z

    if-eqz v9, :cond_27

    const/high16 v11, 0x43b40000    # 360.0f

    :cond_26
    :goto_a
    iput v11, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    iget-object v10, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A04:Landroid/widget/FrameLayout;

    if-nez v10, :cond_28

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    iget-boolean v9, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    const/4 v11, 0x0

    if-eqz v9, :cond_26

    const/high16 v11, 0x43340000    # 180.0f

    goto :goto_a

    :cond_28
    const v9, -0x342cc66d    # -2.768567E7f

    invoke-static {v10, v11, v9}, LX/05ja;->A0C(Landroid/view/View;FI)V

    invoke-direct {v6}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0I()V

    invoke-direct {v6}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0J()V

    invoke-static {v6}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v11

    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v9, 0x12c

    invoke-static {v6, v9}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v12

    mul-int/lit8 v10, v1, 0x2

    add-int/2addr v12, v10

    const/16 v1, 0x1ae

    invoke-static {v6, v1}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v9

    add-int/2addr v9, v10

    const/16 v10, 0x11

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v12, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, v6}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {v6}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x6a3a7687    # 5.6354983E25f

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x7f0600aa

    invoke-static {v6, v3, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-boolean v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    const v0, 0x7f0602e1

    if-eqz v1, :cond_29

    const v0, 0x7f06043d

    :cond_29
    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v6, v8}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x31050e83

    invoke-static {v4, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x3d

    invoke-static {v3, v6, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v3, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    const-string v15, "ctaView"

    const/16 v1, 0x12

    new-instance v0, LX/0TY6;

    invoke-direct {v0, v6, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0qMO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qMO;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0qMO;->A03:Lkotlin/jvm/functions/Function1;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    iget-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0L:Z

    iput-boolean v0, v1, LX/0qMO;->A04:Z

    const/16 v0, 0xf

    new-instance v14, LX/0TY6;

    invoke-direct {v14, v6, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v13, LX/0U3Q;

    invoke-direct {v13, v6, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v12, LX/0TY6;

    invoke-direct {v12, v6, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v11, LX/0V5R;

    invoke-direct {v11, v6, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0V5R;

    invoke-direct {v3, v6, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0V5R;

    invoke-direct {v1, v6, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0V5R;

    invoke-direct {v0, v6, v8}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0qt5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0qt5;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/0qt5;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0qt5;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, LX/0qt5;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0qt5;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0qt5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0qt5;->A04:Lkotlin/jvm/functions/Function0;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0F:LX/0qt5;

    new-instance v3, LX/0TY6;

    invoke-direct {v3, v6, v10}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0V5R;

    invoke-direct {v0, v6, v1}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0qt5;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0qt5;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_2b

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    const/16 v0, 0x30

    invoke-static {v6, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    invoke-static {v1, v2, v6, v0}, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;->A0X(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)V

    iget-object v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06:Landroid/widget/FrameLayout;

    const-string v3, "rootView"

    if-nez v0, :cond_2c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-eqz v0, :cond_2e

    iget-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0M:Z

    if-nez v0, :cond_2e

    iget-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_2d

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    const v0, 0x53da19f4

    invoke-static {v1, v7, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_b

    :cond_2e
    iget-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_2f

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    const v0, 0x76887607

    invoke-static {v1, v7, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_30

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    const v0, 0x14ac4dd3

    invoke-static {v1, v9, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :goto_b
    iget-object v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06:Landroid/widget/FrameLayout;

    if-nez v0, :cond_31

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    invoke-virtual {v6, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(Landroid/view/View;)V

    iput-boolean v5, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0N:Z

    iget-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-eqz v0, :cond_33

    invoke-direct {v6, v5}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0T(Z)V

    iget-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06:Landroid/widget/FrameLayout;

    if-nez v1, :cond_32

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    new-instance v0, LX/0shG;

    invoke-direct {v0, v6}, LX/0shG;-><init>(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :cond_33
    iget-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    if-nez v0, :cond_35

    iget-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v1, :cond_34

    const-string v0, "cardAnimator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    iget v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    invoke-virtual {v1, v0}, LX/0qMO;->A03(F)V

    :cond_35
    :goto_c
    iget-object v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0J:Ljava/lang/String;

    if-nez v0, :cond_36

    const-string v0, "currentUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    iget-object v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v2, "igUserSession"

    if-nez v0, :cond_37

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    invoke-static {v0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_38

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0432;->CR7(Ljava/lang/String;)LX/02fj;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x5f7138c3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0hx6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0N:Z

    if-eqz v0, :cond_6

    iput-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0J:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v6}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_39
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_3a
    iget-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    if-eqz v0, :cond_3c

    iget-boolean v0, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0N:Z

    if-eqz v0, :cond_3c

    iget-object v1, v6, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_3b

    const-string v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    invoke-static {v6}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0E(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3c
    invoke-static {v6}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "wa_username_easter_egg_url_handler"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x29d3afba

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    sget-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0V:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p0, :cond_0

    sput-object v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0V:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    const v0, 0x77b4dbab

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "com.instagram.url.extra.BUNDLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v0, "dismiss"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0K()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    const-string v0, "reservation_result"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_5

    const-string v0, "reservation_result"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v2, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_4

    const-string v0, "name"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0J:Ljava/lang/String;

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0N:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0M:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, v7}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0T(Z)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iput-boolean v7, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    iput-boolean v7, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    sget-object v0, LX/0mkO;->A04:LX/0mkO;

    invoke-static {v0, p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0M(LX/0mkO;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    iput-boolean v5, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P:Z

    iput-boolean v5, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0R:Z

    iput-boolean v5, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0M:Z

    invoke-direct {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0F()V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v1, :cond_7

    const-string v0, "cardAnimator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    invoke-virtual {v1, v5, v0}, LX/0qMO;->A04(ZF)V

    iget-object v3, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A05:Landroid/widget/FrameLayout;

    const-string v2, "cardFrontFace"

    if-nez v3, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0T:Ljava/util/List;

    const/16 v6, 0x11

    new-instance v0, LX/0iyO;

    invoke-direct {v0, v3, v6}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A05:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A05:Landroid/widget/FrameLayout;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v11, "username_check_ic"

    const/16 v12, 0x5c

    invoke-direct/range {v8 .. v13}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0H:LX/0Z99;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A05:Landroid/widget/FrameLayout;

    if-nez v1, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-direct {p0, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A08(LX/0Z99;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    const/high16 v0, 0x43340000    # 180.0f

    iput v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    invoke-static {p0, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0R(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;F)V

    invoke-direct {p0, v5}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0T(Z)V

    const v0, 0x7f0602e1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_d
    invoke-direct {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0G()V

    new-instance v4, LX/0cvH;

    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v2, v4, LX/0cvH;->A01:I

    invoke-static {v7}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/0cvH;->A03:Landroid/graphics/Paint;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0I:LX/0cvH;

    iget-object v2, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06:Landroid/widget/FrameLayout;

    if-nez v2, :cond_e

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/0qil;

    invoke-direct {v3, v4, p0, v6}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-boolean v7, v4, LX/0cvH;->A04:Z

    iget-object v0, v4, LX/0cvH;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v4, LX/0cvH;->A02:Landroid/animation/ValueAnimator;

    iput-boolean v5, v4, LX/0cvH;->A04:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x18

    invoke-static {v2, v4, v0}, LX/0W30;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0E4U;

    invoke-direct {v0, v3, v4, v1}, LX/0E4U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v4, LX/0cvH;->A02:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_10

    const-string v0, "ctaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v0, -0x19158050

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06:Landroid/widget/FrameLayout;

    if-nez v1, :cond_11

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v0, LX/0shV;

    invoke-direct {v0, p0}, LX/0shV;-><init>(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x426ccbe9

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0N:Z

    if-nez v0, :cond_0

    const v0, -0x147a472d

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0R:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P:Z

    iput-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0R:Z

    invoke-static {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0mkO;->A04:LX/0mkO;

    invoke-static {v0, p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0M(LX/0mkO;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0M:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0H()V

    :cond_2
    const v0, 0x57132a93

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0mkO;->A06:LX/0mkO;

    invoke-static {v0, p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0M(LX/0mkO;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    invoke-direct {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0H()V

    const v0, -0x45d2add

    goto :goto_0

    :cond_4
    sget-object v0, LX/0mkO;->A05:LX/0mkO;

    invoke-static {v0, p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0M(LX/0mkO;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v1, :cond_5

    const-string v0, "cardAnimator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    invoke-virtual {v1, v0}, LX/0qMO;->A03(F)V

    invoke-direct {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0H()V

    const v0, -0x7a47215f

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "is_revealed"

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_post_reservation_result"

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_reservation_flow_opening"

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "should_reset_reservation_flow_on_resume"

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0R:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0K:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "funnelSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "funnel_session_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0J:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "currentUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0xa0b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0N:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v0, :cond_2

    const-string v0, "cardAnimator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v1, v0, LX/0qMO;->A04:Z

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0L:Z

    :goto_0
    const-string v0, "has_played_initial_cta_entrance"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_played_post_reservation_animation"

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0M:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0U:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "logged_events"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStop()V
    .locals 7

    const v0, -0x11fcbf73

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v5

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0R:Z

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0N:Z

    if-eqz v0, :cond_12

    invoke-direct {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0F()V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0F:LX/0qt5;

    if-nez v1, :cond_1

    const-string v0, "cardGestureHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0qt5;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2
    const/4 v6, 0x0

    iput-object v6, v1, LX/0qt5;->A02:Landroid/view/VelocityTracker;

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A09:Landroid/widget/TextView;

    const-string v3, "titleView"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A08:Landroid/widget/TextView;

    const-string v2, "subtitleView"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0G()V

    invoke-static {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0E(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A08:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0D(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const v0, 0x5ff9f8cf

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A08:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    const v0, -0x464a7654

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    const-string v2, "ctaView"

    if-nez v1, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    const v0, 0xdc2bd47

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const v0, 0x14dde49a

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v4, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    const-string v3, "cardAnimator"

    if-nez v4, :cond_d

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, v4, LX/0qMO;->A05:Z

    if-eqz v0, :cond_10

    iget v2, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    const/16 v0, 0xd

    new-instance v1, LX/0V5R;

    invoke-direct {v1, p0, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0qMO;->A02:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_e
    iget-object v0, v4, LX/0qMO;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_f
    iput-object v6, v4, LX/0qMO;->A00:Landroid/animation/ValueAnimator;

    iget-object v0, v4, LX/0qMO;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0qMO;->A05:Z

    iput-object v6, v4, LX/0qMO;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, LX/0V5R;->invoke()Ljava/lang/Object;

    :cond_10
    invoke-static {p0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    iget-object v2, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v2, :cond_11

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget v1, p0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0qMO;->A04(ZF)V

    :cond_12
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStop()V

    const v0, -0x43fabfcd

    invoke-static {v0, v5}, LX/05Iy;->A07(II)V

    return-void
.end method
