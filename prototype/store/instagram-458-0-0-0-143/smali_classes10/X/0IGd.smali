.class public final LX/0IGd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PHt;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Eqd;

.field public A02:LX/0EYi;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0IGd;->A05:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0983;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OVX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OVX;->remove()V

    :cond_0
    invoke-direct {p0, v1}, LX/0IGd;->A01(LX/0983;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A01(LX/0983;)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0IGd;->A05:Ljava/util/Map;

    move-object/from16 v6, p1

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v15, v7, LX/0IGd;->A00:Landroid/content/Context;

    iget-object v1, v7, LX/0IGd;->A02:LX/0EYi;

    iget-object v14, v1, LX/0EYi;->A07:Ljava/lang/String;

    iget-object v13, v1, LX/0EYi;->A06:Ljava/lang/String;

    iget-object v12, v7, LX/0IGd;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0EYi;->A00:Ljava/lang/String;

    iget-boolean v2, v7, LX/0IGd;->A08:Z

    iget-object v10, v1, LX/0EYi;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0EYi;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0EYi;->A02:Ljava/lang/String;

    iget-boolean v5, v7, LX/0IGd;->A0A:Z

    iget-boolean v0, v7, LX/0IGd;->A07:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0EYi;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v15, v14, v13, v12, v11}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v1

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Ap3;->A01:LX/0Aoc;

    move-object/from16 v17, v0

    sget-object v1, LX/0BNT;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1}, LX/021Q;->A11(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    sput-object v0, LX/0BNT;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1200d2

    invoke-static {v1, v0}, LX/0229;->A0d(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v15

    goto :goto_1

    :cond_1
    const-string v4, "[]"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v15}, LX/021Q;->A0w(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v15, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v0, 0x800

    if-ge v15, v0, :cond_2

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0BNT;->A00:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-static {v14}, LX/0mYC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, LX/0mYC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0mYC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0mYC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_4

    const-string v11, "true"

    :goto_3
    invoke-static {v10}, LX/0mYC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/0mYC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/0mYC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_3

    const-string v5, "true"

    :goto_4
    invoke-static {v4}, LX/0mYC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0}, LX/0229;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v14, v13, v12, v1}, LX/0229;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v11, v10, v9, v1}, LX/0229;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v8, v5, v4, v1}, LX/0229;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ")\n//# sourceURL=iabjs://utm_recovery"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/0DpH;->A03:LX/0DpH;

    invoke-static/range {v16 .. v16}, LX/0229;->A1Z(Ljava/lang/Number;)Z

    move-result v13

    const-string v11, "utm_recovery"

    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    move-object v9, v5

    move-object/from16 v8, v17

    invoke-virtual/range {v8 .. v13}, LX/0Aoc;->A05(LX/0DpH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/0OSV;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0IDW;

    invoke-direct {v0, v1}, LX/0IDW;-><init>(LX/0OSV;)V

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v4, v7, LX/0IGd;->A04:Ljava/util/Map;

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v3

    const-string v2, "IABUtmRecoveryJS"

    const/4 v1, 0x1

    new-instance v0, LX/0IDh;

    invoke-direct {v0, v7, v6, v1}, LX/0IDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5, v6, v2}, LX/0Aic;->A01(LX/0PUZ;LX/0Aic;LX/0DpH;LX/0983;Ljava/lang/String;)LX/0NWO;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string v5, "false"

    goto :goto_4

    :cond_4
    const-string v11, "false"

    goto :goto_3

    :cond_5
    const-string v0, "IABJSExecutor.schedule() must be called on the main thread."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0IGd;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IGd;->A0A:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IGd;->A02:LX/0EYi;

    iget-object v0, v0, LX/0EYi;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Gt8;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IGd;->A0A:Z

    invoke-direct {p0}, LX/0IGd;->A00()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    iget-object v2, p0, LX/0IGd;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OVX;

    invoke-interface {v0}, LX/0OVX;->remove()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0IGd;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0P9x;->A00(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0HOU;->A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/0983;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0IGd;->A01(LX/0983;)V

    return-void
.end method

.method public final synthetic onDomLoaded(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 0

    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 4

    .line 536870912
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p2}, LX/0IGd;->A02(Ljava/lang/String;)V

    .line 536870916
    .line 536870917
    .line 536870918
    iget-boolean v0, p0, LX/0IGd;->A06:Z

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_4

    .line 536870921
    .line 536870922
    iget-object v0, p0, LX/0IGd;->A02:LX/0EYi;

    .line 536870923
    .line 536870924
    iget-object v3, v0, LX/0EYi;->A08:Ljava/util/List;

    .line 536870925
    .line 536870926
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 536870927
    .line 536870928
    .line 536870929
    const/4 v2, 0x0

    .line 536870930
    const/4 v1, 0x0

    .line 536870931
    :try_start_0
    invoke-static {p2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 536870932
    .line 536870933
    .line 536870934
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870935
    :catch_0
    if-eqz v1, :cond_4

    .line 536870936
    .line 536870937
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 536870938
    .line 536870939
    .line 536870940
    move-result-object v0

    .line 536870941
    if-eqz v0, :cond_0

    .line 536870942
    .line 536870943
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    .line 536870944
    .line 536870945
    .line 536870946
    move-result-object v2

    .line 536870947
    :cond_0
    const-string v0, "http"

    .line 536870948
    .line 536870949
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536870950
    .line 536870951
    .line 536870952
    move-result v0

    .line 536870953
    if-nez v0, :cond_1

    .line 536870954
    .line 536870955
    const-string v0, "https"

    .line 536870956
    .line 536870957
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536870958
    .line 536870959
    .line 536870960
    move-result v0

    .line 536870961
    if-eqz v0, :cond_4

    .line 536870962
    .line 536870963
    :cond_1
    :try_start_1
    invoke-static {v1}, LX/07D4;->A0D(Landroid/net/Uri;)Z

    .line 536870964
    .line 536870965
    .line 536870966
    move-result v0

    .line 536870967
    if-eqz v0, :cond_2

    .line 536870968
    .line 536870969
    return-void
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 536870970
    :catch_1
    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 536870971
    .line 536870972
    .line 536870973
    move-result-object v0

    .line 536870974
    if-eqz v0, :cond_3

    .line 536870975
    .line 536870976
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    .line 536870977
    .line 536870978
    .line 536870979
    move-result-object v1

    .line 536870980
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 536870981
    .line 536870982
    .line 536870983
    move-result v0

    .line 536870984
    if-eqz v0, :cond_4

    .line 536870985
    .line 536870986
    invoke-static {v1, v3}, LX/0Gt8;->A01(Ljava/lang/String;Ljava/util/List;)Z

    .line 536870987
    .line 536870988
    .line 536870989
    move-result v0

    .line 536870990
    if-nez v0, :cond_4

    .line 536870991
    .line 536870992
    const/4 v0, 0x0

    .line 536870993
    iput-boolean v0, p0, LX/0IGd;->A06:Z

    .line 536870994
    .line 536870995
    iput-object v1, p0, LX/0IGd;->A03:Ljava/lang/String;

    .line 536870996
    .line 536870997
    invoke-direct {p0}, LX/0IGd;->A00()V

    .line 536870998
    .line 536870999
    .line 536871000
    return-void

    .line 536871001
    :cond_3
    const-string v1, ""

    .line 536871002
    .line 536871003
    goto :goto_0

    .line 536871004
    :cond_4
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final restoreWebViewStack(LX/0983;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0IGd;->A01(LX/0983;)V

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0IGd;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0HOU;->A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IGd;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OVX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OVX;->remove()V

    :cond_0
    iget-object v0, p0, LX/0IGd;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9x;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9x;->remove()V

    :cond_1
    return-void
.end method
