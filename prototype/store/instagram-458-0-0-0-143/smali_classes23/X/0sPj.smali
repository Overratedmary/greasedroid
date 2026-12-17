.class public final LX/0sPj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0sPj;->$t:I

    iput-object p1, p0, LX/0sPj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0sPj;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gpl;

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eat;

    invoke-virtual {v0, v2}, LX/0eat;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eat;

    iget-object v0, v0, LX/0eat;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0a;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0j0a;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eat;

    iget-object v0, v0, LX/0eat;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0a;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0j0a;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0sPj;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_3

    :pswitch_3
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0EvQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0EvQ;

    move-result-object v0

    iget-object v0, v0, LX/0EvQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ns;

    invoke-static {v0}, LX/0YQg;->A00(LX/00ns;)LX/0Y5t;

    move-result-object v0

    iget-object v0, v0, LX/0Y5t;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ns;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/00ns;->A00()V

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    const-string v1, "window.__fwaSpacesSetAudioPaused&&window.__fwaSpacesSetAudioPaused(false);"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/16 v1, 0xc

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, Landroid/webkit/WebView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00:Landroid/webkit/WebView;

    if-ne v0, p1, :cond_2

    iput-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00:Landroid/webkit/WebView;

    :cond_2
    const/16 v0, 0x796

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_9
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/10Hh;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0B5X;

    if-eqz v0, :cond_f

    check-cast v2, Landroid/webkit/WebView;

    if-eqz v2, :cond_f

    iget-object v1, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0krr;

    iget-object v0, v1, LX/0krr;->A00:LX/0B5X;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0krr;->A00:LX/0B5X;

    :cond_3
    invoke-virtual {v2}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0r0n;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0r0n;->A0A:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0r0n;->A08:Z

    iget-object v1, v1, LX/0r0n;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_f

    const/16 v0, 0x858

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0le1;

    invoke-direct {v0, v1}, LX/0le1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, p0, LX/0sPj;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    goto/16 :goto_3

    :pswitch_c
    check-cast p1, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4a2ba81b    # 2812422.8f

    invoke-static {p1, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VtP;

    iget-object v0, v0, LX/0VtP;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_d
    check-cast p1, LX/03Ca;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oQS;

    iget-boolean v0, v5, LX/0oQS;->A0l:Z

    if-eqz v0, :cond_f

    iget-object v4, v5, LX/0oQS;->A05:LX/0Aqo;

    monitor-enter v4

    :try_start_0
    iget v2, v4, LX/0Aqo;->A00:I

    const/16 v1, 0x1000

    const/4 v0, 0x1

    if-lt v2, v1, :cond_4

    iput-boolean v0, v4, LX/0Aqo;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v2, LX/05dH;->A01:LX/05dH;

    iget-object v1, v5, LX/0oQS;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "lane_early_v2_observed_v1_overflow"

    invoke-virtual {v2, v1, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    :try_start_1
    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/0Aqo;->A00:I

    new-instance v3, LX/0l2p;

    invoke-direct {v3}, LX/0l2p;-><init>()V

    iget-object v2, v4, LX/0Aqo;->A03:Ljava/util/HashMap;

    invoke-static {p1}, LX/0Aqo;->A00(LX/03Ca;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v2, v5, LX/0oQS;->A06:LX/01Hz;

    const/4 v0, 0x6

    new-instance v1, LX/0STE;

    invoke-direct {v1, v0, p1, v5, v3}, LX/0STE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oQS;

    iget-object v2, v3, LX/0oQS;->A06:LX/01Hz;

    const/4 v0, 0x7

    new-instance v1, LX/0qcz;

    invoke-direct {v1, p1, v3, v0}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2, v1}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6d;

    if-eqz v0, :cond_6

    goto :goto_1

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fsv;

    invoke-virtual {v0}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6d;

    if-eqz v0, :cond_6

    :goto_1
    iget-boolean v0, v0, LX/0a6d;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06st;

    invoke-virtual {v1, v0}, LX/02A3;->A0N(LX/06st;)V

    goto/16 :goto_4

    :pswitch_12
    check-cast p1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x623

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    check-cast p1, Landroid/view/View;

    const v0, 0x7f0b388e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3614

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpb;

    iget-boolean v0, v0, LX/0vpb;->A0B:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x55637edd

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_7
    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpb;

    iget-boolean v0, v0, LX/0vpb;->A0B:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x52e3ec05

    invoke-static {v5, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_8
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_f

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpb;

    iget-boolean v0, v0, LX/0vpb;->A0B:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x21e597c2

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NAF;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, p0, LX/0sPj;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    :goto_3
    new-instance v0, LX/0nNS;

    invoke-direct {v0, v2, v1}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XY8;

    iget-object v0, v0, LX/0XY8;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0kHH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XY8;

    iget-object v1, v2, LX/0XY8;->A0H:Landroid/webkit/WebView;

    new-instance v0, LX/0qVH;

    invoke-direct {v0, v2, v3}, LX/0qVH;-><init>(LX/0XY8;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :pswitch_18
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XY8;

    iget-object v0, v0, LX/0XY8;->A05:LX/0rzt;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/0rzt;->FtE(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_19
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XY8;

    iget-object v0, v4, LX/0XY8;->A0J:LX/0M4C;

    iget-object v3, v0, LX/0M4C;->A07:LX/0lGq;

    iget-object v2, v4, LX/0XY8;->A0H:Landroid/webkit/WebView;

    monitor-enter v3

    :try_start_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0e1B;

    if-eqz v0, :cond_b

    move-object v1, v2

    check-cast v1, LX/0e1B;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0e1B;->A00:Z

    :cond_b
    iget-object v0, v3, LX/0lGq;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    monitor-exit v3

    iget-object v1, v4, LX/0XY8;->A05:LX/0rzt;

    if-eqz v1, :cond_f

    xor-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v0}, LX/0rzt;->G8p(Z)V

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1a
    check-cast p1, LX/0XY8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l9N;

    if-eqz v2, :cond_d

    iget-object v1, p1, LX/0XY8;->A0I:LX/0l9N;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0l9N;->A01:LX/0l9N;

    if-ne v0, v1, :cond_d

    iput-object v3, v2, LX/0l9N;->A01:LX/0l9N;

    iput-object v3, v2, LX/0l9N;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0l9N;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0l9N;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0l9N;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0l9N;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0l9N;->A00:Landroid/webkit/WebView;

    :cond_d
    invoke-virtual {p1}, LX/0XY8;->A04()V

    goto :goto_4

    :pswitch_1b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    const/4 v1, 0x1

    new-instance v0, LX/0nJu;

    invoke-direct {v0, p1, v1}, LX/0nJu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->clearNamedJavaScriptExpressions(Landroid/webkit/ValueCallback;)V

    goto :goto_4

    :pswitch_1c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :try_start_4
    invoke-static {}, LX/0AYD;->A00()LX/0AYD;

    move-result-object v2

    const/16 v0, 0x153d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/0AYD;->A04(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_4
    .catch Landroid/util/AndroidRuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0Flm;

    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_e

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p1, :cond_e

    iget-object v3, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v0

    iget-object v2, v0, LX/04JT;->A01:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v0

    iget-object v0, v0, LX/04JT;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_e
    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
