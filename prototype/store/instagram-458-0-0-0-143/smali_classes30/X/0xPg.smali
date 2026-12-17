.class public final LX/0xPg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:LX/000E;

.field public A02:LX/000X;

.field public A03:LX/0GrV;

.field public A04:LX/0EpV;

.field public A05:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A06:LX/02ql;

.field public A07:LX/01DT;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/1aA8;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroid/database/ContentObserver;

.field public A0M:Landroid/media/AudioManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "fbsbx.com"

    const-string v2, "instagram.com"

    const-string v1, "facebook.com"

    const-string v0, "fbcdn.net"

    invoke-static {v1, v0, v3, v2}, LX/0U5V;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0xPg;->A0N:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0xPg;->A00:I

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0xPg;)V
    .locals 2

    iget-object v1, p1, LX/0xPg;->A01:LX/000E;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0xPg;->A02:LX/000X;

    invoke-static {v1, v0}, LX/0W59;->A16(LX/000D;LX/000X;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0xPg;->A01:LX/000E;

    iput-object v0, p1, LX/0xPg;->A02:LX/000X;

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/000X;

    if-eqz v0, :cond_2

    check-cast p0, LX/000X;

    iput-object p0, p1, LX/0xPg;->A02:LX/000X;

    const/4 v1, 0x0

    new-instance v0, LX/0xmB;

    invoke-direct {v0, p1, v1}, LX/0xmB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0xPg;->A01:LX/000E;

    invoke-static {v0, p0}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    :cond_1
    return-void

    :cond_2
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0xPg;)V
    .locals 4

    iget-object v0, p1, LX/0xPg;->A0L:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_0

    iput-object v2, p1, LX/0xPg;->A0M:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p1, LX/0xPg;->A00:I

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0eTE;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0eTE;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p1, LX/0xPg;->A0L:Landroid/database/ContentObserver;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0xPg;)V
    .locals 4

    iget-boolean v0, p0, LX/0xPg;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xPg;->A0E:Z

    invoke-static {p0}, LX/0xPg;->A03(LX/0xPg;)V

    iget-object v3, p0, LX/0xPg;->A07:LX/01DT;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0xPg;->A06:LX/02ql;

    if-eqz v2, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to evaluate onStopPlaying expression"

    const-string v0, "InlinePlayableRuntimeView"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(LX/0xPg;)V
    .locals 2

    iget-object v1, p0, LX/0xPg;->A0L:Landroid/database/ContentObserver;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xPg;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xPg;->A0L:Landroid/database/ContentObserver;

    iput-object v0, p0, LX/0xPg;->A0M:Landroid/media/AudioManager;

    return-void

    :cond_0
    return-void
.end method

.method public static final A04(LX/0xPg;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0xPg;->A07:LX/01DT;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0xPg;->A06:LX/02ql;

    if-eqz v2, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to evaluate onStateChange for state: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InlinePlayableRuntimeView"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A05(LX/0xPg;Ljava/lang/String;Ljava/util/Map;D)V
    .locals 6

    iget-object v5, p0, LX/0xPg;->A07:LX/01DT;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0xPg;->A06:LX/02ql;

    if-eqz v4, :cond_0

    const/16 v0, 0x37

    invoke-virtual {v5, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2, v3}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to evaluate onPlayableEvent expression"

    const-string v0, "InlinePlayableRuntimeView"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0xPg;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v2, "loading"

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-boolean v0, p0, LX/0xPg;->A0J:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xPg;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, p0, LX/0xPg;->A0C:Ljava/lang/String;

    iput-object v5, p0, LX/0xPg;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0xPg;->A08:Ljava/lang/String;

    iput-boolean v3, p0, LX/0xPg;->A0I:Z

    iput-boolean v3, p0, LX/0xPg;->A0F:Z

    iput-boolean v3, p0, LX/0xPg;->A0E:Z

    iget-boolean v0, p0, LX/0xPg;->A0G:Z

    iput-boolean v1, p0, LX/0xPg;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0xPg;->A04(LX/0xPg;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Landroid/webkit/WebView;->stopLoading()V

    const/16 v0, 0xa11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0U4u;->A0k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "UTF-8"

    const-string v7, "text/html"

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_3
    iput-object p1, p0, LX/0xPg;->A0C:Ljava/lang/String;

    iput-object v5, p0, LX/0xPg;->A0A:Ljava/lang/String;

    iput-boolean v1, p0, LX/0xPg;->A0G:Z

    invoke-static {p0, v2}, LX/0xPg;->A04(LX/0xPg;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v4, 0x0

    move-object v7, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0xf4240

    if-le v1, v0, :cond_0

    invoke-virtual {p0, p2}, LX/0xPg;->A06(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0xPg;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v3, "loading"

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    iget-boolean v0, p0, LX/0xPg;->A0J:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0xPg;->A08:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, LX/0xPg;->A0C:Ljava/lang/String;

    iput-object v1, p0, LX/0xPg;->A0A:Ljava/lang/String;

    iput-object v1, p0, LX/0xPg;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0xPg;->A08:Ljava/lang/String;

    iput-boolean v4, p0, LX/0xPg;->A0I:Z

    iput-boolean v4, p0, LX/0xPg;->A0F:Z

    iput-boolean v4, p0, LX/0xPg;->A0E:Z

    iget-boolean v0, p0, LX/0xPg;->A0G:Z

    iput-boolean v2, p0, LX/0xPg;->A0G:Z

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0xPg;->A04(LX/0xPg;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Landroid/webkit/WebView;->stopLoading()V

    const-string v8, "text/html"

    const-string v9, "UTF-8"

    move-object v10, p2

    invoke-virtual/range {v5 .. v10}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iput-object v1, p0, LX/0xPg;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0xPg;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0xPg;->A0B:Ljava/lang/String;

    iput-boolean v2, p0, LX/0xPg;->A0G:Z

    invoke-static {p0, v3}, LX/0xPg;->A04(LX/0xPg;Ljava/lang/String;)V

    return-void
.end method
