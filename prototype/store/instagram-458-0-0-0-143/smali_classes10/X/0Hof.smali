.class public final LX/0Hof;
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

    iput p2, p0, LX/0Hof;->$t:I

    iput-object p1, p0, LX/0Hof;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Hof;

    invoke-direct {v0, p1, p2}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Hof;

    invoke-direct {v0, p1, p2}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0Hof;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, 0x63408827

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v0, 0x42383c24

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v1, -0x7a28e2ed

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    sget-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0l:Landroid/view/animation/Interpolator;

    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v0}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    const/4 v15, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    sget-object v0, LX/0Dy8;->A0M:LX/0Dy8;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v15, :cond_d

    :cond_0
    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0PDU;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810d7f00004c9aL

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v15, :cond_d

    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0M:LX/0PCU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0A(LX/0983;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const v0, 0x13e696d2

    goto :goto_0

    :cond_2
    iget-object v12, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0M:LX/0PCU;

    if-eqz v12, :cond_1

    iget-object v11, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v11, :cond_1

    iget-object v2, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v2, :cond_1

    const-string v0, "BrowserLiteIntent.EXTRA_MENU_ITEMS"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_1

    const/4 v4, 0x0

    new-instance v10, LX/0HH6;

    invoke-direct {v10, v4}, LX/0HH6;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    invoke-static/range {v9 .. v15}, LX/0BXi;->A00(Landroid/content/Context;LX/0HH6;LX/0P9c;LX/0PCU;Ljava/util/ArrayList;Ljava/util/HashSet;Z)V

    iget-object v7, v10, LX/0HH6;->A03:Ljava/util/ArrayList;

    if-eqz v7, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0HH6;

    iget-object v2, v0, LX/0HH6;->A05:Ljava/lang/String;

    const-string v0, "COPY_LINK"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0HH6;

    iget-object v2, v0, LX/0HH6;->A05:Ljava/lang/String;

    const-string v0, "ACTION_OPEN_WITH"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    if-eqz v8, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0IFK;

    invoke-direct {v0, v3}, LX/0IFK;-><init>(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    const/4 v5, 0x0

    new-instance v2, LX/0B7I;

    invoke-direct {v2, v9, v0, v6}, LX/0B7I;-><init>(Landroid/content/Context;LX/0OWS;Ljava/util/ArrayList;)V

    iput-object v2, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0K:LX/0B7I;

    const v0, 0x7f0406f2

    invoke-static {v9, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0B7I;->A00(I)V

    iget-object v2, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0K:LX/0B7I;

    if-eqz v2, :cond_a

    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "chromeSubsection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move-object v5, v4

    goto :goto_3

    :cond_8
    move-object v8, v4

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v0}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    :cond_a
    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0K:LX/0B7I;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->show()V

    :cond_b
    sget-object v8, LX/0i27;->A05:LX/0i27;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0M:LX/0PCU;

    if-eqz v0, :cond_c

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    :goto_4
    move-object v6, v11

    move-object v7, v2

    move-object v10, v4

    move-object v11, v0

    invoke-interface/range {v6 .. v11}, LX/0P9c;->EkY(Landroid/os/Bundle;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0K:LX/0B7I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_c
    move-object v0, v4

    goto :goto_4

    :cond_d
    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0M:LX/0PCU;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0FKW;->A00(Landroid/content/Context;Z)V

    goto/16 :goto_1

    :pswitch_1
    const v1, 0x75c79712

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mEr;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x1f88b127

    goto/16 :goto_0

    :cond_10
    sget-object v4, LX/02jc;->A00:LX/02jc;

    const/4 v10, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v4}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v4

    if-lt v4, v2, :cond_78

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0HuJ;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v4}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_11
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.screen_query.BloksScreenQueryOnFailureExampleScreenQuery"

    new-instance v8, LX/099B;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v0

    invoke-direct/range {v8 .. v20}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v3, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_12

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4}, LX/0Hnj;->A00(LX/01za;)LX/06X4;

    move-result-object v5

    const-string v15, "Error Handling Example"

    new-instance v9, LX/071X;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v9 .. v20}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v11, LX/099C;

    move-object v12, v9

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v11}, [LX/0riy;

    move-result-object v4

    new-instance v2, LX/0eAB;

    invoke-direct {v2, v3, v0}, LX/0eAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v8, v6, v5, v2, v0}, LX/099B;->Ggl(Landroid/content/Context;LX/06X4;LX/062I;[LX/0riy;)V

    const v0, -0x629e26d5

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x180582af

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-boolean v0, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0B:Z

    if-eqz v0, :cond_14

    invoke-static {}, LX/0229;->A0X()LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v2, "message"

    const-string v0, "Ignoring bug composer screenshot click because we are processing an action"

    invoke-interface {v3, v2, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_13
    const v0, 0x6d915f51

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v0, LX/0NL8;

    invoke-direct {v0, v4, v3, v5, v2}, LX/0NL8;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01:Landroid/widget/GridLayout;

    invoke-static {v0, v5}, LX/01hQ;->A02(Landroid/view/ViewGroup;I)V

    iget-object v0, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01:Landroid/widget/GridLayout;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_6
    if-ge v5, v3, :cond_13

    iget-object v0, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01:Landroid/widget/GridLayout;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    const v0, 0x7f0b078f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01:Landroid/widget/GridLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_16

    const v0, 0x7f0b078d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_17
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_3
    const v1, -0x45aaa883

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/BugReportComposerFragment;

    invoke-static {v6}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A05(Lcom/instagram/bugreporter/BugReportComposerFragment;)LX/017L;

    move-result-object v2

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const-string v7, "bugReport"

    if-nez v0, :cond_18

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    const-string v3, "logger"

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v6}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A09(Lcom/instagram/bugreporter/BugReportComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0GYj;

    if-nez v2, :cond_19

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_1a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    if-nez v5, :cond_35

    if-eqz v4, :cond_35

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "bugreporter_error_description"

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_c

    :cond_1b
    iget-boolean v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0C:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f131389

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0PCu;

    if-nez v2, :cond_1c

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "submit_failed_processing_logs"

    invoke-interface {v2, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0GYj;

    if-nez v2, :cond_1d

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    iget-wide v3, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-eqz v0, :cond_35

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-nez v2, :cond_34

    const-string v0, "userFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-boolean v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0B:Z

    if-eqz v0, :cond_20

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0GYj;

    if-nez v2, :cond_1f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_c

    :cond_20
    iput-boolean v5, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0B:Z

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0GYj;

    if-nez v2, :cond_21

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A04:LX/0P8h;

    const/4 v5, 0x0

    if-nez v0, :cond_22

    const-string v0, "menuAndComposerReliabilityLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-interface {v0}, LX/0P8h;->AVl()V

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0PCu;

    if-nez v2, :cond_23

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "start_report_submit"

    invoke-interface {v2, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    sget-object v3, LX/0HD6;->A00:LX/0HD6;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0HD6;->A00(Landroid/content/Context;LX/01za;)V

    invoke-virtual {v6}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    const-string v3, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    if-eqz v0, :cond_24

    invoke-virtual {v6}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v6, v5, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_7
    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0B:Z

    goto/16 :goto_c

    :cond_24
    invoke-virtual {v6}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_27

    if-eqz v2, :cond_27

    const-class v0, LX/07db;

    invoke-virtual {v2, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07db;

    :goto_8
    invoke-virtual {v6}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_25

    invoke-virtual {v6}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81153900017641L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/4 v2, 0x0

    :cond_26
    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-nez v0, :cond_28

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    move-object v4, v5

    goto :goto_8

    :cond_28
    iget-boolean v0, v0, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    if-nez v0, :cond_30

    if-eqz v2, :cond_2a

    if-eqz v4, :cond_29

    invoke-virtual {v4}, LX/07db;->A02()V

    :cond_29
    :goto_9
    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_2b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    if-eqz v4, :cond_29

    invoke-virtual {v4}, LX/07db;->A01()V

    goto :goto_9

    :cond_2b
    invoke-static {v6, v0, v5, v5}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00(Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/instagram/bugreporter/model/BugReport;Ljava/util/List;Ljava/util/List;)Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    invoke-virtual {v6}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0HJ9;->A00(LX/01za;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_2c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_a

    :cond_2e
    new-instance v2, LX/0Gr6;

    invoke-direct {v2}, LX/0Gr6;-><init>()V

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_2f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v2, v0}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    iput-object v4, v2, LX/0Gr6;->A0T:Ljava/util/Map;

    invoke-virtual {v2}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    goto :goto_b

    :cond_30
    if-eqz v4, :cond_31

    invoke-virtual {v4}, LX/07db;->A02()V

    :cond_31
    :goto_b
    invoke-static {v6}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08(Lcom/instagram/bugreporter/BugReportComposerFragment;)V

    goto/16 :goto_7

    :cond_32
    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0GYj;

    if-nez v2, :cond_33

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "bugreporter_error_description"

    const v0, 0x7f13137b

    invoke-static {v3, v2, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_c

    :cond_34
    const-string v0, "IS_LOG_PROCESSING_BLOCKING_SUBMISSION"

    invoke-interface {v2, v3, v4, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_35
    :goto_c
    const v0, 0x3574b3e9

    goto/16 :goto_0

    :pswitch_4
    const v1, -0x451c7b4d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/BugReportComposerFragment;

    invoke-static {v0}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07(Lcom/instagram/bugreporter/BugReportComposerFragment;)V

    const v0, -0x713f29df

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x1a1abbf5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/BugReportComposerFragment;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "image/*"

    const-string v0, "video/*"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "*/*"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0J:LX/003g;

    invoke-virtual {v0, v3}, LX/003g;->A02(Ljava/lang/Object;)V

    const v0, 0x38ff4779

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x1893cbdb

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/BugReportComposerFragment;

    invoke-virtual {v6}, LX/07An;->getSession()LX/01za;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0PCu;

    if-nez v2, :cond_36

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A04:LX/0P8h;

    if-nez v0, :cond_37

    const-string v0, "menuAndComposerReliabilityLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v0, v2, v3}, LX/0JFW;->A00(LX/0P8h;LX/0PCu;LX/01za;)LX/0JFW;

    move-result-object v5

    iget-object v4, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v4, :cond_38

    const-string v0, "bugReport"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v3, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-nez v3, :cond_39

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v4, v5, LX/0JFW;->A05:Lcom/instagram/bugreporter/model/BugReport;

    iput-object v3, v5, LX/0JFW;->A06:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-virtual {v2, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const v0, 0x4531f18c

    goto/16 :goto_0

    :pswitch_7
    const v1, -0x5642db4a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEF;

    invoke-static {v0}, LX/0DEF;->A01(LX/0DEF;)V

    const v0, 0x7fb76488

    goto/16 :goto_0

    :pswitch_8
    const v1, 0x1e4869a1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DEC;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v0, v4}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f131391

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    new-instance v3, LX/0DL6;

    invoke-direct {v3, v6, v2}, LX/0DL6;-><init>(LX/0DEC;LX/0KFv;)V

    const/16 v2, 0xff

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v0, v5}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    const v0, -0x1bc458eb

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x218c910a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x7ed0b69c

    goto/16 :goto_0

    :pswitch_a
    const v1, 0x4009446d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JFW;

    iget-object v2, v3, LX/0JFW;->A00:Landroid/app/Activity;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_79

    check-cast v2, Landroidx/core/app/ComponentActivity;

    if-eqz v2, :cond_79

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {v3, v2, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x1a193c62

    goto/16 :goto_0

    :pswitch_b
    const v1, 0x1920ac6c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JFW;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0JFW;->A01(Landroid/graphics/Bitmap;LX/0JFW;)V

    const v0, 0x208dc6ea

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x49a9b85c    # 1390347.5f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DTw;

    invoke-static {v0}, LX/0DTw;->A01(LX/0DTw;)V

    const v0, -0x6af814c7

    goto/16 :goto_0

    :pswitch_d
    const v1, -0x59c98caf

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DTw;

    iget-object v2, v3, LX/0DTw;->A06:LX/0lCl;

    if-eqz v2, :cond_3a

    const-string v0, "bug_reported"

    invoke-virtual {v2, v0}, LX/0lCl;->A00(Ljava/lang/String;)V

    :cond_3a
    iget-object v0, v3, LX/0DTw;->A0G:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, 0x19bd7f06

    goto/16 :goto_0

    :pswitch_e
    const v1, -0x798225f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DTw;

    invoke-virtual {v3}, LX/0DTw;->A0X()LX/0HHb;

    move-result-object v0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, LX/0HHb;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0DTw;->A0W()LX/0P8h;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0P8h;->ARJ(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0DTw;->A01(LX/0DTw;)V

    const v0, -0x4f56f6e

    goto/16 :goto_0

    :pswitch_f
    const v1, -0x4666686b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJ4;

    check-cast v0, LX/0DPT;

    iget-object v0, v0, LX/0DPT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x6f33bfc0

    goto/16 :goto_0

    :pswitch_10
    const v1, -0x2c51d694

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00rp;->A00(Landroid/content/Context;)LX/00rp;

    move-result-object v3

    const/16 v2, 0x1053

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00rp;->A03(Landroid/content/Intent;)V

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DTw;

    invoke-static {v0}, LX/0DTw;->A01(LX/0DTw;)V

    const v0, 0x32c6a11d

    goto/16 :goto_0

    :pswitch_11
    const v1, 0x49e0e124    # 1842212.5f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00rp;->A00(Landroid/content/Context;)LX/00rp;

    move-result-object v3

    const/16 v2, 0x1402

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00rp;->A03(Landroid/content/Intent;)V

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DTw;

    invoke-static {v0}, LX/0DTw;->A01(LX/0DTw;)V

    const v0, 0x460fcf59

    goto/16 :goto_0

    :pswitch_12
    const v1, 0x28281ce

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DTw;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_3d

    move-object v0, v5

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3d

    iget-object v2, v6, LX/0DTw;->A00:LX/0GYj;

    if-nez v2, :cond_3b

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0GTy;

    invoke-direct {v3, v0}, LX/0GTy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0DTw;->A02(LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13138b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0GTy;->A01:Ljava/lang/String;

    :cond_3c
    invoke-virtual {v3}, LX/0GTy;->A00()Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    move-result-object v3

    invoke-virtual {v6}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0gSO;

    invoke-direct {v0, v4, v2, v6, v3}, LX/0gSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/02wS;->A0f(LX/0sA8;)V

    invoke-static {v6}, LX/0DTw;->A01(LX/0DTw;)V

    :cond_3d
    const v0, 0x231e8397

    goto/16 :goto_0

    :pswitch_13
    const v1, -0x7d18d19c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, -0x508ea994

    goto/16 :goto_0

    :pswitch_14
    const v1, 0x2ad5bbdc

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;

    iget-object v0, v0, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A06:LX/0OQu;

    if-nez v0, :cond_3e

    const-string v0, "instantExperiencesBrowserChromeListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    check-cast v0, LX/0J8o;

    iget-object v0, v0, LX/0J8o;->A00:LX/0DF2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3f
    const v0, -0x76565eab

    goto/16 :goto_0

    :pswitch_15
    const v1, -0x68561082

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;

    iget-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A0A:Landroid/content/Context;

    new-instance v3, LX/0QZu;

    invoke-direct {v3, v0}, LX/0QZu;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A00(Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;)[Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A0B:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v0, v2}, LX/0QZu;->A04(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    iget-object v0, v3, LX/0QZu;->A0B:LX/0BsA;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3}, LX/0QZu;->A00()LX/0BsA;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, -0x49f4ddc2

    goto/16 :goto_0

    :pswitch_16
    const v1, -0x71bf617

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesSaveAutofillDialog;

    iget-object v0, v0, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesSaveAutofillDialog;->A02:LX/0GIE;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0GIE;->A00:LX/0J8L;

    iget-object v2, v0, LX/0J8L;->A01:LX/0GR2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0GR2;->A00(Z)V

    :cond_40
    const v0, 0x43510ace

    goto/16 :goto_0

    :pswitch_17
    const v1, -0x6064ee67

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesSaveAutofillDialog;

    iget-object v0, v0, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesSaveAutofillDialog;->A02:LX/0GIE;

    if-eqz v0, :cond_49

    iget-object v5, v0, LX/0GIE;->A00:LX/0J8L;

    iget-object v4, v5, LX/0J8L;->A00:LX/0EPY;

    iget-object v0, v0, LX/0GIE;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_41
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    iget-object v6, v4, LX/0EPY;->A02:LX/0FE8;

    const-string v0, "null cannot be cast to non-null type com.facebook.android.instantexperiences.autofill.model.BrowserExtensionsAutofillData<*, *>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/facebook/android/instantexperiences/autofill/model/NameAutofillData;

    if-eqz v0, :cond_45

    invoke-virtual {v6}, LX/0FE8;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v8, "ix_autofill_name"

    :goto_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_42
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    invoke-virtual {v0, v3}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A04(Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;)Z

    move-result v0

    if-eqz v0, :cond_42

    if-eqz v2, :cond_43

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_43
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A03()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_f
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "IgAutofillDataStore"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_44
    iget-object v0, v6, LX/0FE8;->A00:LX/02po;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v8, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    goto/16 :goto_d

    :cond_45
    instance-of v0, v3, Lcom/facebook/android/instantexperiences/autofill/model/TelephoneAutofillData;

    if-eqz v0, :cond_46

    invoke-virtual {v6}, LX/0FE8;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v8, "ix_autofill_phone"

    goto :goto_e

    :cond_46
    instance-of v0, v3, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;

    if-eqz v0, :cond_47

    invoke-virtual {v6}, LX/0FE8;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v8, "ix_autofill_address"

    goto/16 :goto_e

    :cond_47
    instance-of v0, v3, Lcom/facebook/android/instantexperiences/autofill/model/EmailAutofillData;

    if-eqz v0, :cond_41

    invoke-virtual {v6}, LX/0FE8;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v8, "ix_autofill_email"

    goto/16 :goto_e

    :cond_48
    iget-object v2, v5, LX/0J8L;->A01:LX/0GR2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0GR2;->A00(Z)V

    :cond_49
    const v0, 0x27181f13

    goto/16 :goto_0

    :pswitch_18
    const v1, -0x1aafe462

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DER;

    iget-object v0, v0, LX/0DER;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4a
    const v0, -0x201fe3bb

    goto/16 :goto_0

    :pswitch_19
    const v1, -0x72052583

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Aue;

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const/16 v0, 0x1446

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Aue;->A00(LX/0Aue;Ljava/lang/Integer;)V

    const v0, 0x3a784136

    goto/16 :goto_0

    :pswitch_1a
    const v1, -0x5139c154

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G6N;

    const/4 v0, 0x1

    invoke-static {v2, v0, v0}, LX/0G6N;->A06(LX/0G6N;ZZ)V

    const v0, -0x1cbb7f9

    goto/16 :goto_0

    :pswitch_1b
    const v1, -0x4a8c53fe

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iget-object v0, v3, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0B7E;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v0, v3, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0B7E;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_4b

    iget-object v0, v3, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0B7E;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    :cond_4b
    const v0, -0x6e5ee183

    goto/16 :goto_0

    :pswitch_1c
    const v1, -0x6c7298c8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f1M;

    iget-object v3, v0, LX/0f1M;->A04:LX/0XYx;

    sget-object v2, LX/0hCU;->A02:LX/0hCU;

    iget-object v0, v3, LX/0XYx;->A03:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0XYx;->A00(LX/0XYx;)V

    const v0, 0x818bc0

    goto/16 :goto_0

    :pswitch_1d
    const v1, -0x50774adf

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f1M;

    iget-object v3, v0, LX/0f1M;->A04:LX/0XYx;

    sget-object v2, LX/0hCU;->A03:LX/0hCU;

    iget-object v0, v3, LX/0XYx;->A03:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0XYx;->A00(LX/0XYx;)V

    const v0, 0x75778ba1

    goto/16 :goto_0

    :pswitch_1e
    const v1, 0x58ca6724

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f1M;

    iget-object v3, v0, LX/0f1M;->A04:LX/0XYx;

    sget-object v2, LX/0hCU;->A04:LX/0hCU;

    iget-object v0, v3, LX/0XYx;->A03:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0XYx;->A00(LX/0XYx;)V

    const v0, 0x7319a460

    goto/16 :goto_0

    :pswitch_1f
    const v1, -0x23942ee

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f1M;

    iget-object v3, v0, LX/0f1M;->A04:LX/0XYx;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0XYx;->A02:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v3}, LX/0XYx;->A00(LX/0XYx;)V

    const v0, -0x1be54ebe

    goto/16 :goto_0

    :pswitch_20
    const v1, 0x7f69e4f9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f1M;

    iget-object v3, v0, LX/0f1M;->A04:LX/0XYx;

    const/4 v2, 0x1

    iget-object v0, v3, LX/0XYx;->A02:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v3}, LX/0XYx;->A00(LX/0XYx;)V

    const v0, 0x5d20d5f8

    goto/16 :goto_0

    :pswitch_21
    const v1, -0x10743d14

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x61d29c23

    goto/16 :goto_0

    :pswitch_22
    const v1, -0x7dd4728b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M2G;

    iget-object v0, v0, LX/0M2G;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_4c
    const v0, -0x64f04b92

    goto/16 :goto_0

    :pswitch_23
    const v1, 0x3cb645da

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YJ5;

    iget-object v0, v0, LX/0YJ5;->A00:LX/0lms;

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/0lms;->Ghg()V

    :cond_4d
    const v0, -0x48181f63

    goto/16 :goto_0

    :pswitch_24
    const v1, -0x6142adec    # -2.00451E-20f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    iget-object v2, v0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4e

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_4e
    const v0, 0x5fdbb797

    goto/16 :goto_0

    :pswitch_25
    const v1, 0x30de698

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    iget-object v2, v0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4f

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_4f
    const v0, -0x7bdf6f3c

    goto/16 :goto_0

    :pswitch_26
    const v1, 0x173dfda3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x14a8d7b7

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x1a665eb3

    goto/16 :goto_0

    :pswitch_27
    const v1, 0x3b8efa6c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ERt;

    iget-object v0, v0, LX/0ERt;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_50

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_50
    const v0, -0x62acaca9

    goto/16 :goto_0

    :pswitch_28
    const v1, 0x399653d2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x3ed7dcb4

    goto/16 :goto_0

    :pswitch_29
    const v1, -0xadc1d8c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f137e6f

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137e6e

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f137e6d

    sget-object v0, LX/0HeF;->A00:LX/0HeF;

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const v0, -0x661218aa

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_2a
    const v1, 0x1760f803

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPs;

    iget-object v0, v0, LX/0EPs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x4e84a56b

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_2b
    const v1, -0x6dc19a45

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    sget-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0l:Landroid/view/animation/Interpolator;

    iget-object v1, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0B:LX/0nOQ;

    if-eqz v1, :cond_51

    iget-object v0, v1, LX/0nOQ;->A04:LX/0Hxh;

    iget-boolean v0, v0, LX/0Hxh;->A06:Z

    if-eqz v0, :cond_51

    invoke-virtual {v1}, LX/0nOQ;->A04()V

    :cond_51
    const v0, 0x3b8f38a8

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_2c
    const v1, -0x2225f2cc

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;

    invoke-static {v0}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A01(Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;)V

    const v0, 0x35190c83

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_2d
    const v1, -0x20cdbc93

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A06:LX/0P9c;

    if-eqz v2, :cond_52

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0P9c;->AUU(ILjava/lang/String;)V

    :cond_52
    const v0, -0x48db07e2

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_2e
    const v1, 0x29898da8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x646dc9ff

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_2f
    const v1, -0x598a92aa

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BpA;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v9, 0x1

    iput-boolean v9, v3, LX/0BpA;->A0B:Z

    iget-object v0, v3, LX/0BpA;->A02:LX/0FED;

    const/4 v6, 0x0

    if-nez v0, :cond_53

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_53
    invoke-virtual {v0}, LX/0FED;->A01()V

    iget-object v0, v3, LX/0BpA;->A03:LX/0P6e;

    if-eqz v0, :cond_59

    invoke-interface {v0}, LX/0P6e;->EZI()Z

    move-result v0

    if-ne v0, v9, :cond_59

    :cond_54
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v10, v3, LX/0BpA;->A07:LX/0e3n;

    iget-object v2, v10, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05KP;->A05:LX/05KP;

    const v0, 0x77b6b11f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/05KP;

    if-eqz v8, :cond_55

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_57

    const/4 v0, 0x2

    if-eq v1, v0, :cond_57

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5a

    const/4 v0, 0x4

    if-ne v1, v0, :cond_55

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x3a2fe11b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v7, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_55
    :goto_10
    iget-object v0, v3, LX/0BpA;->A03:LX/0P6e;

    if-eqz v0, :cond_56

    invoke-interface {v0}, LX/0P6e;->GZp()V

    :cond_56
    const v0, 0x5981cc67

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_57
    iget-boolean v0, v3, LX/0BpA;->A0C:Z

    if-nez v0, :cond_55

    iput-boolean v9, v3, LX/0BpA;->A0C:Z

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x393b5390

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_11
    invoke-static {v7, v8, v6, v0}, LX/0BpA;->A00(Landroid/content/Context;LX/05KP;LX/05KS;Ljava/lang/Float;)LX/0yeW;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0BpA;->A03(Landroid/view/View;LX/0qDg;)V

    goto :goto_10

    :cond_58
    move-object v0, v6

    goto :goto_11

    :cond_59
    iget-boolean v0, v3, LX/0BpA;->A0A:Z

    if-eqz v0, :cond_54

    iget-object v0, v3, LX/0BpA;->A05:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    invoke-static {v0}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104d2000515acL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_5a
    invoke-virtual {v3}, LX/0BpA;->A02()V

    goto :goto_10

    :pswitch_30
    const v1, 0x369e8e34

    invoke-static {v1}, LX/05Iy;->A05(I)I

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07yb;->A00(Landroid/content/Context;)V

    const-string v1, "getState"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_31
    const v1, 0x73bbaa86

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget v0, Lcom/facebook/fxcropapp/ig/IgCropActivity;->A02:F

    const-string v0, "ON_CANCEL_CROPPING"

    invoke-static {v0}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0HKe;->A01(LX/0GYN;I)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const v0, 0x15fa74c8

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_32
    const v1, -0x62272624    # -5.7399985E-21f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/fxcropapp/ig/IgCropActivity;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget v0, Lcom/facebook/fxcropapp/ig/IgCropActivity;->A02:F

    iget-object v0, v3, Lcom/facebook/fxcropapp/ig/IgCropActivity;->A00:Lcom/facebook/fxcrop/SimpleCropView;

    if-eqz v0, :cond_5b

    const-string v0, "ON_SAVE_CROPPING"

    invoke-static {v0}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0HKe;->A01(LX/0GYN;I)V

    iget-object v0, v3, Lcom/facebook/fxcropapp/ig/IgCropActivity;->A00:Lcom/facebook/fxcrop/SimpleCropView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/facebook/fxcrop/SimpleCropView;->A08:Landroid/net/Uri;

    if-eqz v6, :cond_5b

    sget-object v4, LX/0HQK;->A06:LX/0HQK;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v7, LX/0ISz;

    invoke-direct {v7, v0}, LX/0ISz;-><init>(Lcom/facebook/fxcrop/SimpleCropView;)V

    const/4 v9, 0x0

    const-string v8, "LOAD_FULL_SIZE_BITMAP_FOR_SAVING"

    move v10, v9

    invoke-virtual/range {v4 .. v10}, LX/0HQK;->A02(Landroid/content/Context;Landroid/net/Uri;LX/0P1j;Ljava/lang/String;ZZ)V

    :cond_5b
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const v0, -0x7c79729

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_33
    const v1, 0x74e1fde1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/fxcropapp/ig/IgCropActivity;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget v0, Lcom/facebook/fxcropapp/ig/IgCropActivity;->A02:F

    iget-object v0, v2, Lcom/facebook/fxcropapp/ig/IgCropActivity;->A00:Lcom/facebook/fxcrop/SimpleCropView;

    if-eqz v0, :cond_5c

    const-string v0, "ON_ROTATE_PHOTO"

    invoke-static {v0}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0HKe;->A01(LX/0GYN;I)V

    iget-object v0, v2, Lcom/facebook/fxcropapp/ig/IgCropActivity;->A00:Lcom/facebook/fxcrop/SimpleCropView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/fxcrop/SimpleCropView;->A02()V

    :cond_5c
    const v0, 0x10e49ffd

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_34
    const v1, -0x442f5c3f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const v0, 0x49e9449b

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_35
    const v1, -0x17527dd6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d7J;

    invoke-virtual {v0}, LX/0d7J;->A00()V

    const v0, -0x32f34434

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_36
    const v1, -0x7309a225

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    sget-object v1, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A03:LX/0qTN;

    iget-object v2, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j0r;

    iget-object v0, v2, LX/0j0r;->A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    if-nez v0, :cond_5d

    const-string v0, "analyticsEventDebugInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-virtual {v1, v0}, LX/0qTN;->A02(Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;)LX/02tf;

    move-result-object v1

    if-nez v1, :cond_5e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "Event Relogg failed not event"

    :goto_12
    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x846e35f

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_5e
    iget-object v0, v2, LX/0j0r;->A02:LX/01za;

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->H0T(LX/02tf;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "Event Relogged"

    goto :goto_12

    :cond_5f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x21b347a5

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    throw v1

    :pswitch_37
    const v1, -0xacca424

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j0r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v0, LX/0j0r;->A02:LX/01za;

    if-eqz v3, :cond_61

    iget-object v1, v0, LX/0j0r;->A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    if-nez v1, :cond_60

    const-string v0, "analyticsEventDebugInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x432

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/0ix6;

    invoke-direct {v0}, LX/0ix6;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/09Br;

    invoke-direct {v1, v4, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    new-instance v0, LX/0ix6;

    invoke-direct {v0}, LX/0ix6;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, 0x54140ade

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_61
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x24a9a8ce

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    throw v1

    :pswitch_38
    const v1, -0x4eafdf43

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ix6;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0ix6;->A00:Landroid/widget/TextView;

    if-nez v0, :cond_62

    const-string v0, "textView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_62
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "Copied to clipboard"

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x51672596

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_39
    const v1, 0x7287c678

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ixv;

    invoke-static {v0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v0, -0x455014ae

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_3a
    const v1, -0x56279481

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HGE;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-virtual {v1, v0}, LX/0HGE;->A02(LX/0GYN;)V

    const v0, 0x4209944b

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_3b
    const v1, -0x3036c6ef

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mEr;

    sget-object v3, LX/0V4B;->A0c:LX/0V61;

    sget-object v2, LX/0V4B;->A0e:LX/0V6h;

    sget-object v1, LX/0VVU;->A09:LX/0VVU;

    sget-object v0, LX/0V5x;->A06:LX/0V5x;

    invoke-static {v3, v2, v0, v1}, LX/0W1E;->A06(LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;)LX/0V4B;

    move-result-object v0

    invoke-static {v4, v0}, LX/0mEr;->A00(LX/0mEr;LX/0V4B;)V

    const v0, -0x257fbf02

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_3c
    const v1, 0x35fc0390    # 1.87765E-6f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    const/4 v9, 0x0

    const-string v1, "caller_name"

    invoke-static {v1, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "entrypoint"

    invoke-static {v1, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v3, 0x1

    filled-new-array {v5, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v1}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v1

    if-lt v1, v4, :cond_65

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0Hua;->A00:Ljava/util/Set;

    invoke-static {v4, v14, v5, v1}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_13

    :cond_63
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x1e

    const v16, 0x2aea1260

    const/16 v1, 0x50d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/099B;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v3

    invoke-direct/range {v7 .. v19}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v0, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_64

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v0}, LX/0Hnj;->A00(LX/01za;)LX/06X4;

    move-result-object v5

    sget-object v4, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0VVU;->A09:LX/0VVU;

    sget-object v0, LX/0V5x;->A06:LX/0V5x;

    invoke-static {v4, v1}, LX/0W1E;->A04(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v0

    invoke-static {v6, v7, v0, v5, v3}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    const v0, 0x23a35957

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_65
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3d
    const v1, -0x91ce4ec

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    const/4 v10, 0x0

    const-string v2, "caller_name"

    invoke-static {v2, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/4 v2, 0x0

    const-string v3, "entrypoint"

    invoke-static {v3, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/4 v3, 0x1

    filled-new-array {v5, v4}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v4}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v4

    if-lt v4, v2, :cond_68

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Hua;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v4}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_14

    :cond_66
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x1e

    const v17, 0x2aea1260

    const/16 v4, 0x50d

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/099B;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v6, LX/0V4B;->A0c:LX/0V61;

    sget-object v5, LX/0V4B;->A0e:LX/0V6h;

    sget-object v4, LX/0VVU;->A09:LX/0VVU;

    sget-object v4, LX/0V5x;->A06:LX/0V5x;

    invoke-static {v6, v5}, LX/0W1E;->A04(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v4

    filled-new-array {v4}, [LX/0riy;

    move-result-object v4

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEr;

    iget-object v0, v0, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_67

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v0}, LX/0Hnj;->A00(LX/01za;)LX/06X4;

    move-result-object v5

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/0riy;

    move v9, v2

    move-object v4, v8

    move-object v6, v10

    move v8, v2

    invoke-virtual/range {v4 .. v9}, LX/099B;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    const v0, -0x349ba8bc    # -1.4964548E7f

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_68
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3e
    const v1, -0x21ecd09c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_69

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_69
    new-instance v1, LX/09Br;

    invoke-direct {v1, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    new-instance v0, LX/0CFK;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, -0x4e8d17f7

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_3f
    const v1, -0x6d2c988c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mEr;

    const/4 v0, 0x4

    new-instance v8, LX/0qbl;

    invoke-direct {v8, v2, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    const-string v7, "This is a simple screen query opened from native"

    const/4 v10, 0x0

    const/4 v3, 0x1

    const-string v6, "text"

    const-string v0, "num"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v0, LX/0N1o;

    invoke-direct {v0, v8, v4}, LX/0N1o;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0EbB;

    invoke-direct {v4, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_appear"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v6, v7, v5, v0}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_6c

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0HuR;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_15

    :cond_6a
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.async.components.BloksSimpleScreenQuery"

    new-instance v8, LX/099B;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v2, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6b

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v0}, LX/0Hnj;->A00(LX/01za;)LX/06X4;

    move-result-object v2

    const/16 v0, 0x116d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    new-instance v9, LX/071X;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/099C;

    move-object v11, v0

    move-object v12, v9

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v5, v8, v0, v2, v3}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    const v0, 0x49da6807

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_6c
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_40
    const v1, -0x27d87318

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    const-string v3, "Jane Doe"

    const-string v2, "name"

    invoke-static {v2, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v4}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v4

    if-lt v4, v3, :cond_6f

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0HuK;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v4}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_16

    :cond_6d
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const/16 v4, 0x1388

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/099B;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v2

    invoke-direct/range {v8 .. v20}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v0, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6e

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v0}, LX/0Hnj;->A00(LX/01za;)LX/06X4;

    move-result-object v4

    const/16 v0, 0x1108

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    new-instance v9, LX/071X;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/099C;

    move-object v11, v0

    move-object v12, v9

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v5, v8, v0, v4, v2}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    const v0, 0x211997e9

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_6f
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_41
    const v1, -0x23ac850a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mEr;

    sget-object v2, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0VVU;->A09:LX/0VVU;

    sget-object v0, LX/0V5x;->A06:LX/0V5x;

    invoke-static {v2, v1}, LX/0W1E;->A04(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mEr;->A00(LX/0mEr;LX/0V4B;)V

    const v0, -0x61322b27

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_42
    const v1, 0x3426870d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DF6;

    iget-object v1, v2, LX/0DF6;->A00:Landroid/view/View;

    if-eqz v1, :cond_70

    const v0, -0x582ca74f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_70
    iget-object v1, v2, LX/0DF6;->A02:Landroid/webkit/WebView;

    if-eqz v1, :cond_71

    const v0, -0x32109199

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->reload()V

    :cond_71
    const v0, -0x20fe4575

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_43
    const v1, -0x414e844f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DPR;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "Recently Added"

    const-string v0, "Alphabetical (A\u2013Z)"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/0DPR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_72

    const/4 v3, 0x0

    :cond_72
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Sort parameters"

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0HZ2;

    invoke-direct {v0, v6, v1}, LX/0HZ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v3, v0}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "Cancel"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, -0x7a8e5085

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_44
    const v1, 0x3116dd95

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v4

    invoke-static {}, Lcom/instagram/debug/snapagent/SnapAgentService;->A01()V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v2, 0x101622cd

    const-string v1, "capture_button_clicked"

    invoke-virtual {v3, v2, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v3, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/debug/snapagent/SnapAgentService;

    const-string v0, "SnapAgent: capturing..."

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v0, v1, v1}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, v3, Lcom/instagram/debug/snapagent/SnapAgentService;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_74

    iget-object v1, v3, Lcom/instagram/debug/snapagent/SnapAgentService;->A01:Landroid/view/View;

    if-eqz v1, :cond_73

    const v0, 0x1b8929da

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_73
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0L2J;

    invoke-direct {v0, v2, v3}, LX/0L2J;-><init>(Landroid/app/Activity;Lcom/instagram/debug/snapagent/SnapAgentService;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_17
    const v0, -0x5fa4072a

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_74
    const-string v0, "SnapAgent: no activity found"

    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_17

    :pswitch_45
    const v1, 0xc8e6672

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Hof;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_76

    const v0, -0x3950b9dd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_75

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_75

    const-string v0, "+"

    :goto_18
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_75
    const v0, -0x57b594e6

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_76
    const v0, -0x39e6b77b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_77
    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_75

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_75

    const-string v0, "-"

    goto :goto_18

    :cond_78
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    const/16 v0, 0xd4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_1
        :pswitch_41
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_42
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_43
        :pswitch_44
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
        :pswitch_45
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
