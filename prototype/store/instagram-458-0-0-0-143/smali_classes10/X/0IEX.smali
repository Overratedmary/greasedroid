.class public final LX/0IEX;
.super Ljava/lang/Object;
.source ""

# interfaces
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

.field public A0I:LX/0JNR;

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

.field public A0U:Ljava/util/Stack;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0k:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/0e2T;LX/0IEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0IEX;->A0C:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HDI;

    iget-object v14, v7, LX/0IEX;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 p1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v14}, LX/0HDI;->A00(LX/0e2T;Lcom/instagram/common/session/UserSession;)LX/0PGt;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v3, v7, LX/0IEX;->A0P:Ljava/lang/String;

    iget-object v2, v7, LX/0IEX;->A0L:Ljava/lang/String;

    iget-object v1, v7, LX/0IEX;->A0S:Ljava/lang/String;

    iget-object v0, v7, LX/0IEX;->A00:Landroid/os/Bundle;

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

    iget-boolean v0, v7, LX/0IEX;->A0i:Z

    move/from16 p0, v0

    iget-object v13, v7, LX/0IEX;->A0N:Ljava/lang/String;

    if-nez v13, :cond_0

    iget-object v13, v7, LX/0IEX;->A0Q:Ljava/lang/String;

    :cond_0
    iget-object v0, v7, LX/0IEX;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v20, v0

    iget-object v12, v7, LX/0IEX;->A0E:LX/0C6e;

    iget-object v11, v7, LX/0IEX;->A0G:LX/08tr;

    iget-object v10, v7, LX/0IEX;->A0R:Ljava/lang/String;

    iget-object v0, v7, LX/0IEX;->A0H:LX/06oj;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0IEX;->A0I:LX/0JNR;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0IEX;->A09:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0IEX;->A0J:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    move-object/from16 v16, v0

    iget-object v9, v7, LX/0IEX;->A0A:LX/0P9c;

    iget-object v6, v7, LX/0IEX;->A0K:LX/02wS;

    iget-object v5, v7, LX/0IEX;->A07:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v4, v7, LX/0IEX;->A08:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    invoke-virtual {v7}, LX/0IEX;->A04()LX/0983;

    move-result-object v3

    iget-object v2, v7, LX/0IEX;->A03:LX/0PDU;

    new-instance v1, LX/0F3p;

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0F3p;->A03:LX/0Exg;

    iput-object v14, v1, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0F3p;->A0J:Z

    iput-object v13, v1, LX/0F3p;->A0G:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0F3p;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v1, LX/0F3p;->A09:LX/0C6e;

    iput-object v11, v1, LX/0F3p;->A0B:LX/08tr;

    iput-object v10, v1, LX/0F3p;->A0I:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0F3p;->A0C:LX/06oj;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0F3p;->A0H:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0F3p;->A0E:LX/0P4e;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0F3p;->A01:LX/0e2T;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0F3p;->A06:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0F3p;->A0D:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    iput-object v9, v1, LX/0F3p;->A07:LX/0P9c;

    iput-object v6, v1, LX/0F3p;->A0F:LX/02wS;

    iput-object v5, v1, LX/0F3p;->A04:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iput-object v4, v1, LX/0F3p;->A05:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    iput-object v3, v1, LX/0F3p;->A08:LX/0983;

    iput-object v2, v1, LX/0F3p;->A02:LX/0PDU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/0OVR;->CHA(Ljava/lang/Object;)LX/0P8g;

    move-result-object v2

    iput-object v2, v7, LX/0IEX;->A05:LX/0P8g;

    iget-object v0, v7, LX/0IEX;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v3, p4

    if-eqz p4, :cond_2

    iget-object v1, v7, LX/0IEX;->A05:LX/0P8g;

    instance-of v0, v1, LX/0976;

    if-eqz v0, :cond_2

    check-cast v1, LX/0976;

    if-eqz v1, :cond_2

    iput-object v3, v1, LX/0976;->A0C:Ljava/lang/String;

    :cond_2
    iget-object v0, v7, LX/0IEX;->A01:Landroid/view/View;

    invoke-interface {v2, v0}, LX/0P8g;->Gy2(Landroid/view/View;)V

    iget-boolean v0, v7, LX/0IEX;->A0d:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0IEX;->A05:LX/0P8g;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0P8g;->Fx4()V

    :cond_3
    iget-boolean v0, v7, LX/0IEX;->A0e:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0IEX;->A05:LX/0P8g;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0P8g;->Fx9()V

    :cond_4
    return-void
.end method

.method public static final A01(LX/0IEX;)V
    .locals 9

    iget-object v1, p0, LX/0IEX;->A0O:Ljava/lang/String;

    const-string v0, "BLOKS_CONTENT_ITEM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0IEX;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IEX;->A0b:Z

    iget-object v4, p0, LX/0IEX;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0IEX;->A0M:Ljava/lang/String;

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

    iget-object v0, p0, LX/0IEX;->A0D:LX/00Ab;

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

.method public static final A02(LX/0IEX;)V
    .locals 3

    iget-object v2, p0, LX/0IEX;->A0j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0IEX;->A0k:Ljava/lang/ref/WeakReference;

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

    iput-object v0, p0, LX/0IEX;->A0j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, p0, LX/0IEX;->A0k:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public static final A03(LX/0IEX;)V
    .locals 3

    iget-object v0, p0, LX/0IEX;->A04:LX/0EFG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EFG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051f0008176aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0IEX;->A04()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v2, v0, LX/0Bqc;->A05:LX/0965;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0IEX;->A02(LX/0IEX;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Hq4;

    invoke-direct {v1, p0, v0}, LX/0Hq4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0IEX;->A0j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0IEX;->A0k:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()LX/0983;
    .locals 2

    iget-object v1, p0, LX/0IEX;->A0U:Ljava/util/Stack;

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

.method public final A05(Landroid/view/View;)V
    .locals 11

    const/4 v8, 0x0

    invoke-virtual {p0}, LX/0IEX;->A04()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0Bqc;

    iget-object v5, v0, LX/0Bqc;->A05:LX/0965;

    if-eqz v5, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0IEX;->A03:LX/0PDU;

    invoke-static {v0}, LX/0229;->A09(Ljava/lang/Object;)J

    move-result-wide v9

    iput-boolean v1, p0, LX/0IEX;->A0c:Z

    iput-boolean v1, p0, LX/0IEX;->A0h:Z

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v4, p0, LX/0IEX;->A05:LX/0P8g;

    const/4 v3, 0x0

    const/4 v2, 0x0

    int-to-float v1, v0

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v0, v9, v10}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-static {p1, v0, v4, v3, v8}, LX/0HqW;->A00(Landroid/view/View;Landroid/view/animation/Animation;LX/0P8g;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, LX/0IEX;->A0a:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    :goto_0
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v8, p0, LX/0IEX;->A0c:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    const/16 v0, 0x40

    new-instance v6, LX/0SXD;

    invoke-direct {v6, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v10}, LX/0FqJ;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;IIJ)LX/0W7P;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final GYi(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
