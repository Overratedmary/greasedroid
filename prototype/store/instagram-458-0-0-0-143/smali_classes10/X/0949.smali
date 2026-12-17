.class public final LX/0949;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PIV;
.implements LX/0OWR;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0PDU;

.field public A04:LX/0EFG;

.field public A05:LX/0P8g;

.field public A06:LX/0Eph;

.field public A07:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

.field public A08:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

.field public A09:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

.field public A0A:LX/0P9c;

.field public A0B:LX/0HQs;

.field public A0C:LX/00Ab;

.field public A0D:LX/00Ab;

.field public A0E:LX/0C6e;

.field public A0F:Lcom/instagram/common/session/UserSession;

.field public A0G:LX/08tr;

.field public A0H:LX/06oj;

.field public A0I:LX/0966;

.field public A0J:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

.field public A0K:LX/02wS;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/Map;

.field public A0V:Ljava/util/Stack;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:I

.field public A0k:J

.field public A0l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/ref/WeakReference;

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0949;->A04:LX/0EFG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EFG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051f0008176aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/0949;->A06()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0949;->A04(LX/0949;)V

    new-instance v1, LX/0Hq4;

    invoke-direct {v1, p0, v2}, LX/0Hq4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0949;->A0l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0949;->A0n:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method private final A01(J)V
    .locals 13

    invoke-virtual {p0}, LX/0949;->A06()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v7, v0, LX/0Bqc;->A05:LX/0965;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0949;->A05:LX/0P8g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8g;->Bya()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-object v5, p0, LX/0949;->A05:LX/0P8g;

    const/4 v4, 0x1

    iget-boolean v0, p0, LX/0949;->A0a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0949;->A0c:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0949;->A0Z:Z

    iput-boolean v4, p0, LX/0949;->A0c:Z

    iput-boolean v4, p0, LX/0949;->A0h:Z

    const/16 v0, 0x15

    new-instance v3, LX/0qhi;

    invoke-direct {v3, v10, v0, v7, p0}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    int-to-float v2, v10

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v0, v1, v1, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    move-wide v11, p1

    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-static {v6, v0, v5, v3, v4}, LX/0HqW;->A00(Landroid/view/View;Landroid/view/animation/Animation;LX/0P8g;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, LX/0949;->A0Y:Z

    if-nez v0, :cond_0

    const/16 v0, 0x43

    new-instance v8, LX/0SXD;

    invoke-direct {v8, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LX/0FqJ;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;IIJ)LX/0W7P;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0e2T;LX/0949;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v8, p1

    iget-object v0, v8, LX/0949;->A0C:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HDI;

    iget-object v14, v8, LX/0949;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 p1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v14}, LX/0HDI;->A00(LX/0e2T;Lcom/instagram/common/session/UserSession;)LX/0PGt;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v3, v8, LX/0949;->A0P:Ljava/lang/String;

    iget-object v2, v8, LX/0949;->A0L:Ljava/lang/String;

    iget-object v1, v8, LX/0949;->A0S:Ljava/lang/String;

    iget-object v0, v8, LX/0949;->A00:Landroid/os/Bundle;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0Exg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0Exg;->A02:Ljava/lang/String;

    iput-object v2, v15, LX/0Exg;->A01:Ljava/lang/String;

    iput-object v1, v15, LX/0Exg;->A04:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v15, LX/0Exg;->A03:Ljava/lang/String;

    iput-object v0, v15, LX/0Exg;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v8, LX/0949;->A0i:Z

    move/from16 p0, v0

    iget-object v0, v8, LX/0949;->A0N:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0949;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v19, v0

    iget-object v13, v8, LX/0949;->A0E:LX/0C6e;

    iget-object v12, v8, LX/0949;->A0G:LX/08tr;

    iget-object v11, v8, LX/0949;->A0R:Ljava/lang/String;

    iget-object v0, v8, LX/0949;->A0H:LX/06oj;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0949;->A0I:LX/0966;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/0949;->A09:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    move-object/from16 v16, v0

    iget-object v10, v8, LX/0949;->A0J:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    iget-object v7, v8, LX/0949;->A0A:LX/0P9c;

    iget-object v6, v8, LX/0949;->A0K:LX/02wS;

    iget-object v5, v8, LX/0949;->A07:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v4, v8, LX/0949;->A08:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    invoke-virtual {v8}, LX/0949;->A06()LX/0983;

    move-result-object v3

    iget-object v2, v8, LX/0949;->A03:LX/0PDU;

    new-instance v1, LX/0F3p;

    invoke-static/range {v20 .. v20}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v13, v12, v11}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0F3p;->A03:LX/0Exg;

    iput-object v14, v1, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0F3p;->A0J:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0F3p;->A0G:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0F3p;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v1, LX/0F3p;->A09:LX/0C6e;

    iput-object v12, v1, LX/0F3p;->A0B:LX/08tr;

    iput-object v11, v1, LX/0F3p;->A0I:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0F3p;->A0C:LX/06oj;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0F3p;->A0H:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0F3p;->A0E:LX/0P4e;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0F3p;->A01:LX/0e2T;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0F3p;->A06:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    iput-object v10, v1, LX/0F3p;->A0D:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    iput-object v7, v1, LX/0F3p;->A07:LX/0P9c;

    iput-object v6, v1, LX/0F3p;->A0F:LX/02wS;

    iput-object v5, v1, LX/0F3p;->A04:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iput-object v4, v1, LX/0F3p;->A05:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    iput-object v3, v1, LX/0F3p;->A08:LX/0983;

    iput-object v2, v1, LX/0F3p;->A02:LX/0PDU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/0OVR;->CHA(Ljava/lang/Object;)LX/0P8g;

    move-result-object v2

    iput-object v2, v8, LX/0949;->A05:LX/0P8g;

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    instance-of v0, v2, LX/0976;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0976;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0976;->A0C:Ljava/lang/String;

    :cond_0
    iget-object v1, v8, LX/0949;->A0U:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0P8g;->GYj(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_1
    iget-object v0, v8, LX/0949;->A01:Landroid/view/View;

    invoke-interface {v2, v0}, LX/0P8g;->Gy2(Landroid/view/View;)V

    iget-boolean v0, v8, LX/0949;->A0e:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0949;->A05:LX/0P8g;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0P8g;->Fx4()V

    :cond_2
    iget-boolean v0, v8, LX/0949;->A0f:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0949;->A05:LX/0P8g;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0P8g;->Fx9()V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0949;)V
    .locals 9

    iget-object v1, p0, LX/0949;->A0O:Ljava/lang/String;

    const-string v0, "BLOKS_CONTENT_ITEM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0949;->A0o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0949;->A0o:Z

    iget-object v4, p0, LX/0949;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0949;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v3, 0x0

    const-string v5, "iab_main_page"

    const-string v6, "iab_footer"

    const-string v7, "footer"

    new-instance v2, LX/0lAa;

    invoke-direct/range {v2 .. v8}, LX/0lAa;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0949;->A0D:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lJf;

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3}, LX/0lJf;->A02(LX/0lAa;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0949;)V
    .locals 3

    iget-object v2, p0, LX/0949;->A0l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0949;->A0n:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0949;->A0l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, p0, LX/0949;->A0n:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public static synthetic A05(LX/0949;)V
    .locals 12

    iget-object v0, p0, LX/0949;->A03:LX/0PDU;

    invoke-static {v0}, LX/0229;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    iget-boolean v0, p0, LX/0949;->A0c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0949;->A06()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0Bqc;

    iget-object v6, v0, LX/0Bqc;->A05:LX/0965;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0949;->A05:LX/0P8g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P8g;->Bya()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0949;->A0Z:Z

    const/4 v9, 0x0

    iput-boolean v9, p0, LX/0949;->A0c:Z

    iput-boolean v0, p0, LX/0949;->A0h:Z

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v4, p0, LX/0949;->A05:LX/0P8g;

    const/4 v3, 0x0

    const/4 v2, 0x0

    int-to-float v1, v0

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v0, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-static {v5, v0, v4, v3, v9}, LX/0HqW;->A00(Landroid/view/View;Landroid/view/animation/Animation;LX/0P8g;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, LX/0949;->A0Y:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    :goto_0
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v9, p0, LX/0949;->A0Z:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    const/16 v0, 0x42

    new-instance v7, LX/0SXD;

    invoke-direct {v7, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v11}, LX/0FqJ;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;IIJ)LX/0W7P;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public final A06()LX/0983;
    .locals 2

    iget-object v1, p0, LX/0949;->A0V:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0983;

    return-object v0
.end method

.method public final A07()V
    .locals 7

    iget-boolean v0, p0, LX/0949;->A0d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0949;->A0g:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0949;->A0Q:Ljava/lang/String;

    iget-object v3, p0, LX/0949;->A0P:Ljava/lang/String;

    iget-object v4, p0, LX/0949;->A0L:Ljava/lang/String;

    iget-object v5, p0, LX/0949;->A0S:Ljava/lang/String;

    iget-object v1, p0, LX/0949;->A00:Landroid/os/Bundle;

    const/16 v0, 0x8

    new-instance v6, LX/0baG;

    invoke-direct {v6, p0, v0}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v6}, LX/0Fq8;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0949;->A0d:Z

    :cond_0
    return-void
.end method

.method public final EDd()V
    .locals 0

    return-void
.end method

.method public final Fd1(ILjava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fd2(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GYi(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0949;->A05:LX/0P8g;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0949;->A0U:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0P8g;->GYi(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final HbD(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0949;->A0a:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0949;->A03:LX/0PDU;

    invoke-static {v0}, LX/0229;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0949;->A01(J)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0949;->A05(LX/0949;)V

    return-void
.end method

.method public final Hjp()V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onBrowserClose()V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 0

    return-void
.end method

.method public final onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0949;->A0e:Z

    iget-object v0, p0, LX/0949;->A05:LX/0P8g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8g;->Fx4()V

    :cond_0
    return-void
.end method

.method public final onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/0983;J)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0949;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0949;->A0V:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0949;->pushNewWebView(LX/0983;LX/0983;)V

    :cond_0
    iget-boolean v0, p0, LX/0949;->A0f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0949;->A06:LX/0Eph;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Eph;->A01:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hHu;->A04:LX/0hHu;

    if-eq v1, v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0949;->A0f:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0949;->A07()V

    goto :goto_0
.end method

.method public final onPause(Z)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 13

    iget-object v0, p0, LX/0949;->A04:LX/0EFG;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EFG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051f0008176aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v7, :cond_1

    iget-boolean v0, p0, LX/0949;->A0h:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sub-int p1, p1, p3

    int-to-float v8, p1

    move/from16 v6, p4

    sub-int v0, p2, p4

    int-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v4, v0

    if-eqz v4, :cond_4

    iget v0, p0, LX/0949;->A0j:I

    if-eq v4, v0, :cond_4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    :goto_0
    const/4 v0, 0x1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    if-nez v0, :cond_5

    iget-wide v0, p0, LX/0949;->A0k:J

    sub-long v11, v2, v0

    iget-object v0, p0, LX/0949;->A04:LX/0EFG;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0EFG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x82051f00070bd3L

    invoke-static {v9, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v9

    :goto_1
    cmp-long v0, v11, v9

    if-gez v0, :cond_5

    return-void

    :cond_3
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    if-gtz p2, :cond_2

    goto :goto_0

    :cond_5
    iput-wide v2, p0, LX/0949;->A0k:J

    invoke-virtual {p0}, LX/0949;->A06()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, LX/0965;->computeVerticalScrollRange()I

    move-result v3

    iget-object v0, p0, LX/0949;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, LX/0949;->A05:LX/0P8g;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0P8g;->AiP()Z

    move-result v0

    if-ne v0, v7, :cond_6

    return-void

    :cond_6
    iget-boolean v0, p0, LX/0949;->A0p:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0949;->A0q:Z

    if-nez v0, :cond_0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    sub-int/2addr v3, v2

    if-gt p2, v3, :cond_0

    if-gt v6, v3, :cond_0

    if-eqz v4, :cond_7

    iput v4, p0, LX/0949;->A0j:I

    :cond_7
    const/4 v0, 0x0

    cmpg-float v1, v5, v0

    iget-boolean v0, p0, LX/0949;->A0b:Z

    if-gez v1, :cond_8

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0949;->A03:LX/0PDU;

    invoke-static {v0}, LX/0229;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0949;->A01(J)V

    return-void

    :cond_8
    if-nez v0, :cond_0

    invoke-static {p0}, LX/0949;->A05(LX/0949;)V

    return-void
.end method

.method public final onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 2

    iput-boolean p2, p0, LX/0949;->A0p:Z

    iput-boolean p4, p0, LX/0949;->A0q:Z

    if-ne p1, p2, :cond_1

    if-ne p3, p4, :cond_1

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    if-nez p2, :cond_3

    if-nez p4, :cond_3

    if-nez p1, :cond_2

    if-eqz p3, :cond_0

    :cond_2
    invoke-direct {p0, v0, v1}, LX/0949;->A01(J)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0949;->A05(LX/0949;)V

    return-void
.end method

.method public final onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final onUrlMayChange(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0949;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0949;->A0N:Ljava/lang/String;

    iget-object v1, p0, LX/0949;->A05:LX/0P8g;

    if-eqz v1, :cond_0

    const-string v0, "current_url"

    invoke-interface {v1, v0, p1}, LX/0P8g;->GYi(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Wp;)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/0983;LX/0983;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0949;->A0V:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/0949;->A00()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0983;->A0W:Ljava/lang/String;

    iput-object v0, p0, LX/0949;->A0m:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {p0}, LX/0949;->A05(LX/0949;)V

    return-void
.end method

.method public final restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 2

    iget-object v1, p0, LX/0949;->A0V:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0949;->A04(LX/0949;)V

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-direct {p0}, LX/0949;->A00()V

    invoke-virtual {p0}, LX/0949;->A06()LX/0983;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0983;->A0W:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0949;->A0m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0949;->A03:LX/0PDU;

    invoke-static {v0}, LX/0229;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0949;->A01(J)V

    :cond_1
    return-void
.end method
