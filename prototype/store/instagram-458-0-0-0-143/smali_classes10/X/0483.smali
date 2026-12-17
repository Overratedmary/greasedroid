.class public final LX/0483;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0483;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/08Qh;

    const-string v6, "isFormatSignalPresent(Ljava/io/File;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isFormatSignalPresent"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0HSr;

    const-string v6, "thumbnailOf(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "thumbnailOf"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0VN5;

    const-string v6, "onLinkClick(Lcom/instagram/creation/genai/direct/common/LinkType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLinkClick"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/08C1;

    const-string v6, "resolvePlaybackTarget(Lcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/feature/midcardplayback/domain/ClipsMidcardPlaybackTarget;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resolvePlaybackTarget"

    goto :goto_0

    :pswitch_3
    const-class v4, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "get(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "get"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0GXE;

    const-string v6, "launchReel(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchReel"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v6, "createView(Landroid/content/Context;)Landroid/view/View;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "createView"

    goto :goto_0

    :pswitch_6
    const-class v4, Ljava/util/Map;

    const-string v6, "get(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "get"

    goto :goto_0

    :pswitch_7
    const-class v4, Landroid/net/Uri;

    const-string v6, "getQueryParameter(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getQueryParameter"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/01Hz;

    const/16 v0, 0x182c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x182b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0FqA;

    const-string v6, "ebcOptIn(Lcom/instagram/common/session/UserSession;)Lcom/facebook/browser/common/muse/IabMuseOptIn;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "ebcOptIn"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0FqA;

    const-string v6, "readDesign(Lcom/instagram/common/session/UserSession;)Lcom/instagram/inappbrowser/footerextension/museentrypoint/MuseEntryPointDesign;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "readDesign"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0FqA;

    const-string v6, "readDwellTimeMs(Lcom/instagram/common/session/UserSession;)J"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "readDwellTimeMs"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0I2z;

    const-string v6, "onPillTapped(Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x67

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const-string v6, "onScreenshotRemoved(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onScreenshotRemoved"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const-string v6, "onAssignToSelfToggled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAssignToSelfToggled"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const-string v6, "onSevereReportToggled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSevereReportToggled"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const/16 v0, 0x72

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x71

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0EIW;

    const-string v6, "register(Landroidx/browser/customtabs/CustomTabsSession;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "register"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0EWz;

    const-string v6, "logRecord(Lcom/facebook/browser/common/logging/pageloadmetrics/HeliumNavRecord;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logRecord"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0GHF;

    const-string v6, "resolve(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resolve"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0aZ1;

    const-string v6, "deliverLogBatchResponse(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "deliverLogBatchResponse"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0P3e;

    const-string v6, "removeListener(Lcom/facebook/browser/lite/translation/interfaces/ITranslationController$TranslationLanguageListener;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removeListener"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0P3e;

    const-string v6, "addListener(Lcom/facebook/browser/lite/translation/interfaces/ITranslationController$TranslationLanguageListener;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "addListener"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0GoH;

    const-string v6, "logEvent(Lcom/facebook/iabeventlogging/model/IABUnifiedEventName;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logEvent"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0HUs;

    const-string v6, "denyPermissionRequest(Landroid/webkit/PermissionRequest;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "denyPermissionRequest"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;

    const-string v6, "installRoutingPolicy(I)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "installRoutingPolicy"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0Fjw;

    const-string v6, "getChromiumMajorVersion(Landroid/content/Context;)Ljava/lang/Integer;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getChromiumMajorVersion"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0Gwh;

    const-string v6, "lookup(Landroid/net/Uri;)Lcom/facebook/browser/common/prefetch/util/PreClickCookieGuard$LookupResult;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lookup"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0483;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    goto :goto_1

    :goto_0
    move-object v0, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v0}, LX/08Qh;->A00(Ljava/io/Reader;)Z

    move-result v0

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_1
    invoke-static {}, LX/0FJG;->A00()Landroid/webkit/CookieManager;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, LX/0isx;

    invoke-direct {v0, v2}, LX/0isx;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0isx;

    invoke-direct {v3, v1}, LX/0isx;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v0, LX/0isx;

    invoke-direct {v0, v2}, LX/0isx;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, LX/0isx;

    invoke-direct {v0, v2}, LX/0isx;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Fjw;->A00(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Landroid/webkit/PermissionRequest;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HUs;->A02(Landroid/webkit/PermissionRequest;)V

    goto/16 :goto_f

    :pswitch_3
    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82156400162292L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82156400172293L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    sget-object v3, LX/0Dpd;->A03:LX/0Dpd;

    return-object v3

    :cond_3
    sget-object v3, LX/0Dpd;->A02:LX/0Dpd;

    return-object v3

    :pswitch_5
    check-cast v0, LX/01za;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x24047

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GqJ;

    new-instance v0, LX/0I9o;

    invoke-direct {v0, v1}, LX/0I9o;-><init>(LX/0GqJ;)V

    return-object v0

    :pswitch_6
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08C1;->A00(LX/04Ic;)LX/0NcY;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HSr;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;

    invoke-interface {v0, v1}, Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;->installRoutingPolicy(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, LX/0i27;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0GoH;

    iget-object v2, v1, LX/0GoH;->A01:LX/0P9c;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v0, v1}, LX/0P9c;->EkX(LX/0i27;Ljava/lang/Integer;)V

    goto/16 :goto_f

    :pswitch_a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0P3e;

    check-cast v1, LX/0BpI;

    iget-object v1, v1, LX/0BpI;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0P3e;

    check-cast v1, LX/0BpI;

    iget-object v1, v1, LX/0BpI;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0aZ1;

    iget-object v1, v2, LX/0aZ1;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2b

    invoke-virtual {v2}, LX/0aZ1;->A01()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2, v0}, LX/0HI3;->A04(LX/0HI3;Ljava/lang/String;)LX/0BRs;

    move-result-object v1

    new-instance v0, LX/0KY8;

    invoke-direct {v0, v1, v2}, LX/0KY8;-><init>(LX/0BRs;LX/0983;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_f

    :pswitch_d
    check-cast v0, Ljava/lang/Boolean;

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GHF;

    monitor-enter v3

    :try_start_2
    iget-object v1, v3, LX/0GHF;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto/16 :goto_f

    :cond_4
    :try_start_3
    iput-object v0, v3, LX/0GHF;->A01:Ljava/lang/Boolean;

    iget-object v2, v3, LX/0GHF;->A00:Ljava/util/Set;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_e
    check-cast v0, LX/0EWs;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0EWz;

    iget-object v3, v6, LX/0EWz;->A02:LX/0HUj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v80

    iget-object v1, v6, LX/0EWz;->A00:LX/0GWz;

    iget-object v5, v1, LX/0GWz;->A00:Ljava/lang/String;

    iget-wide v1, v0, LX/0EWs;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v57

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v2, v6, LX/0EWz;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0EWs;->A05:Ljava/lang/Long;

    const/16 v72, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v6, v0, LX/0EWs;->A03:Ljava/lang/Long;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    :goto_4
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v6, v0, LX/0EWs;->A04:Ljava/lang/Long;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    :goto_5
    iget-object v0, v0, LX/0EWs;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_9

    const/4 v0, 0x2

    if-eq v6, v0, :cond_8

    const/4 v0, 0x3

    if-eq v6, v0, :cond_7

    const/4 v0, 0x4

    if-eq v6, v0, :cond_6

    const/16 v0, 0x10b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v72

    :cond_5
    :goto_6
    const/4 v7, 0x0

    const-string v70, "helium"

    sget-object v9, LX/0Dxe;->A0M:LX/0Dxe;

    new-instance v6, LX/0BLa;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v5

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v2

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move-object/from16 v71, v57

    move-object/from16 v73, v7

    move-object/from16 v74, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    invoke-direct/range {v6 .. v81}, LX/0BLa;-><init>(LX/0DzG;LX/0E0A;LX/0Dxe;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v3, v6, v4}, LX/0HUj;->A08(LX/0BLd;Z)V

    goto/16 :goto_f

    :cond_6
    const-string v72, "NAV_ID_DOCUMENT_MISMATCH"

    goto/16 :goto_6

    :cond_7
    const-string v72, "EXPECTED_BUT_MISSING"

    goto/16 :goto_6

    :cond_8
    const-string v72, "REDIRECT_HOP"

    goto/16 :goto_6

    :cond_9
    const-string v72, "NOT_EXPECTED"

    goto/16 :goto_6

    :cond_a
    move-object/from16 v37, v72

    goto/16 :goto_5

    :cond_b
    move-object/from16 v37, v72

    goto/16 :goto_5

    :cond_c
    move-object/from16 v36, v72

    goto/16 :goto_4

    :pswitch_f
    check-cast v0, LX/0EPX;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0EIW;

    const-string v3, "CctSessionTelemetry"

    const-string v4, "custom_tab_engagement_registration_failed"

    :try_start_4
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v14

    if-eqz v7, :cond_d

    invoke-virtual {v14, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_d
    iget-object v2, v0, LX/0EPX;->A00:Landroid/app/PendingIntent;

    if-eqz v2, :cond_e

    const-string v1, "android.support.customtabs.extra.SESSION_ID"

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_e
    :try_start_5
    iget-object v13, v0, LX/0EPX;->A03:Landroid/support/customtabs/ICustomTabsService;

    iget-object v9, v0, LX/0EPX;->A02:Landroid/support/customtabs/ICustomTabsCallback;

    check-cast v13, Landroid/support/customtabs/ICustomTabsService$Stub$Proxy;

    const v1, 0x1d4adb1

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    sget-object v12, Landroid/support/customtabs/ICustomTabsService;->A00:Ljava/lang/String;

    invoke-virtual {v8, v12}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    const/4 v11, 0x0

    invoke-virtual {v8, v14, v10}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object v9, v13, Landroid/support/customtabs/ICustomTabsService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v1, 0xd

    invoke-interface {v9, v1, v8, v6, v10}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v6}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v11, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_f
    :try_start_7
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v1, -0x3031c0b5

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    if-eqz v11, :cond_13
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    const/16 v2, 0x42

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v5, v2}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Hs6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Hs6;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_4

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v7, :cond_10

    invoke-virtual {v11, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_10
    iget-object v2, v0, LX/0EPX;->A00:Landroid/app/PendingIntent;

    if-eqz v2, :cond_11

    const-string v1, "android.support.customtabs.extra.SESSION_ID"

    invoke-virtual {v11, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_11
    new-instance v9, Landroidx/browser/customtabs/CustomTabsSession$1;

    invoke-direct {v9, v0, v6}, Landroidx/browser/customtabs/CustomTabsSession$1;-><init>(LX/0EPX;LX/0OPL;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    iget-object v8, v0, LX/0EPX;->A03:Landroid/support/customtabs/ICustomTabsService;

    iget-object v1, v0, LX/0EPX;->A02:Landroid/support/customtabs/ICustomTabsCallback;

    invoke-virtual {v9}, Landroidx/browser/customtabs/CustomTabsSession$1;->asBinder()Landroid/os/IBinder;

    check-cast v8, Landroid/support/customtabs/ICustomTabsService$Stub$Proxy;

    const v0, 0x54868ab0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    invoke-virtual {v6, v12}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    invoke-virtual {v6, v9}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v6, v11, v10}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object v1, v8, Landroid/support/customtabs/ICustomTabsService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0xe

    invoke-interface {v1, v0, v6, v2, v10}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x4bf235a9

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    goto :goto_7
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_4

    :cond_12
    :try_start_d
    const-string v0, "Method setEngagementSignalsCallback is unimplemented."

    new-instance v1, Landroid/os/RemoteException;

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    const v0, 0x7dadf40c

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    :try_start_e
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, 0x2b9816d2

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_e} :catch_4

    :cond_13
    :goto_7
    :try_start_f
    iget-object v1, v5, LX/0EIW;->A00:Lkotlin/jvm/functions/Function1;

    const-string v0, "custom_tab_engagement_registration_available"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_f .. :try_end_f} :catch_4

    :cond_14
    :try_start_10
    const-string v0, "Method isEngagementSignalsApiAvailable is unimplemented."

    new-instance v1, Landroid/os/RemoteException;

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    const v0, -0x6e4338e5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    :try_start_11
    move-exception v1

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, 0x2276caac

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_11 .. :try_end_11} :catch_4

    :catch_2
    :try_start_12
    move-exception v2

    const-string v1, "This method isn\'t supported by the Custom Tabs implementation."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_3
    move-exception v2

    const-string v1, "This method isn\'t supported by the Custom Tabs implementation."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    throw v0
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_12 .. :try_end_12} :catch_4

    :catch_4
    move-exception v1

    iget-object v0, v5, LX/0EIW;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Custom Tabs provider does not support engagement signals"

    goto :goto_9

    :catch_5
    move-exception v1

    iget-object v0, v5, LX/0EIW;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Unable to register Custom Tabs engagement signals callback"

    :goto_9
    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v5, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0463;

    iget-object v3, v1, LX/0463;->A06:Ljava/lang/String;

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0L:Z

    const/4 v4, 0x1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    iput-boolean v4, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0L:Z

    iget-object v2, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0GYj;

    sget-object v1, LX/0008;->A08:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    iget-object v2, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0GYj;

    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    :cond_16
    iget-boolean v1, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0P:Z

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x5

    if-lt v2, v1, :cond_17

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0463;

    iget-boolean v1, v1, LX/0463;->A0B:Z

    const/4 v10, 0x1

    if-eqz v1, :cond_18

    :cond_17
    const/4 v10, 0x0

    :cond_18
    const/4 v12, 0x0

    :cond_19
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0463;

    iget-boolean v1, v9, LX/0463;->A0E:Z

    const-string v3, "#assigntome"

    if-eqz v1, :cond_1a

    iget-boolean v1, v9, LX/0463;->A0A:Z

    if-nez v1, :cond_1a

    invoke-static {v0, v3, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    :cond_1b
    iget-boolean v1, v9, LX/0463;->A0B:Z

    if-nez v1, :cond_1c

    const/16 v28, 0x0

    if-eqz v10, :cond_1d

    :cond_1c
    const/16 v28, 0x1

    :cond_1d
    iget-boolean v1, v9, LX/0463;->A0A:Z

    if-nez v1, :cond_1e

    const/16 v27, 0x0

    if-eqz v2, :cond_20

    :cond_1e
    const/16 v27, 0x1

    if-nez v1, :cond_1f

    if-eqz v2, :cond_20

    :cond_1f
    :goto_a
    const/16 v21, 0x76fe

    const/16 v19, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move/from16 v20, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move-object v11, v9

    move-object v13, v0

    invoke-static/range {v11 .. v28}, LX/0463;->A02(LX/0463;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;FIIZZZZZZZ)LX/0463;

    move-result-object v1

    invoke-interface {v5, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v2, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01:LX/00mq;

    const-string v1, "key_description"

    goto :goto_b

    :cond_20
    move-object v3, v12

    goto :goto_a

    :pswitch_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v4, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_21
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0463;

    const v15, 0xffbf

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-static/range {v5 .. v22}, LX/0463;->A02(LX/0463;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;FIIZZZZZZZ)LX/0463;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v2, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01:LX/00mq;

    const-string v1, "key_is_severe"

    :goto_b
    invoke-virtual {v2, v1, v0}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_12
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_22
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0463;

    if-eqz v9, :cond_23

    const-string v5, "#assigntome"

    :goto_c
    const v8, 0xf6ff

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v6, v4

    invoke-static/range {v3 .. v9}, LX/0463;->A03(LX/0463;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;FIZ)LX/0463;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_f

    :cond_23
    const/4 v5, 0x0

    goto :goto_c

    :pswitch_13
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0463;

    iget-boolean v1, v1, LX/0463;->A0D:Z

    if-nez v1, :cond_2b

    iget-object v2, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0GYj;

    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0NM4;

    invoke-direct {v1, v5, v0, v3, v2}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_14
    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0I2z;

    iget-object v6, v7, LX/0I2z;->A03:LX/0ERt;

    if-nez v6, :cond_24

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v5, 0x1

    iget-object v4, v6, LX/0ERt;->A02:LX/0ERs;

    if-eqz v4, :cond_26

    iget-object v1, v6, LX/0ERt;->A01:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-nez v1, :cond_25

    iget-object v3, v4, LX/0ERs;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    sget-object v1, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0D6d;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f080e27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v17, LX/0ICJ;->A03:LX/0ICJ;

    sget-object v18, LX/08Hn;->A03:LX/08Hn;

    sget-object v19, LX/0IBa;->A02:LX/0IBa;

    const/4 v12, 0x0

    new-instance v2, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object v10, v2

    move-object v11, v9

    move v13, v8

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v19}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    const v1, 0x7f134a20

    invoke-static {v9, v2, v1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v1, 0x44

    invoke-static {v2, v6, v1}, LX/0Hof;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v6, LX/0ERt;->A01:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    :cond_25
    iget-object v2, v4, LX/0ERs;->A02:Landroid/view/ViewGroup;

    const v1, -0x28998c8

    invoke-static {v2, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_26
    iget-object v1, v7, LX/0I2z;->A02:LX/0983;

    if-eqz v1, :cond_2b

    iget-object v6, v1, LX/0983;->A0H:LX/0mXv;

    if-eqz v6, :cond_2b

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A07:Ljava/lang/String;

    new-instance v4, LX/0BIf;

    invoke-direct {v4, v1}, LX/0BIf;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A03:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_28

    if-eq v2, v8, :cond_29

    const/4 v1, 0x2

    if-eq v2, v1, :cond_27

    if-eq v2, v5, :cond_28

    const/4 v1, 0x3

    if-eq v2, v1, :cond_28

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_28
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_29
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_d
    iget-boolean v2, v0, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A08:Z

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0lwE;

    invoke-direct {v1, v3, v0, v5, v2}, LX/0lwE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v4, v1}, LX/0mXv;->A07(LX/0rjl;LX/0XPe;LX/0lwE;)V

    goto/16 :goto_f

    :pswitch_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/01Hz;

    invoke-virtual {v1, v0}, LX/01Hz;->A0Z(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :pswitch_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/01Hz;

    invoke-virtual {v1, v0}, LX/01Hz;->A0Z(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v4, "hatch-browser.invalid"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0Ft8;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0Hth;

    move-result-object v3

    const-string v2, "/assets/"

    new-instance v1, LX/02dk;

    invoke-direct {v1, v2, v3}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v7}, LX/0uEi;->A00(Ljava/lang/String;Ljava/util/List;)LX/0vjK;

    move-result-object v4

    :try_start_13
    new-instance v3, Landroid/webkit/WebView;

    invoke-direct {v3, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    goto :goto_e
    :try_end_13
    .catch Landroid/util/AndroidRuntimeException; {:try_start_13 .. :try_end_13} :catch_6

    :catch_6
    move-exception v3

    const/16 v1, 0x489

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x40

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_e
    const/4 v1, 0x1

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/0229;->A0O(Landroid/webkit/WebView;)Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    const v0, -0x7b00019e

    invoke-static {v3, v6, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v1, 0x3

    new-instance v0, LX/0B68;

    invoke-direct {v0, v4, v5, v1}, LX/0B68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iput-object v3, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    invoke-static {v3, v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08(Landroid/webkit/WebView;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-object v3

    :cond_2a
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    return-object v3

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/00gq;

    sget-object v1, LX/0GXE;->$redex_init_class:LX/0GXE;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v4, LX/01tk;->A00:LX/0Mna;

    const/4 v3, 0x0

    const/16 v2, 0x12

    new-instance v1, LX/0NM4;

    invoke-direct {v1, v6, v0, v3, v2}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_f

    :pswitch_1b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, LX/0n24;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v6, v0, LX/0n24;->A00:Ljava/lang/String;

    sget-object v5, LX/03pj;->A5p:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0HY0;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    :cond_2b
    :goto_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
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
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_6
        :pswitch_1c
        :pswitch_7
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
