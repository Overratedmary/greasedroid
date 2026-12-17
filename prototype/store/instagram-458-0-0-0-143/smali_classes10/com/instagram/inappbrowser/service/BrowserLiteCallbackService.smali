.class public final Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;
.super Landroid/app/Service;
.source ""


# static fields
.field public static final A03:LX/0Lsh;


# instance fields
.field public A00:LX/06vx;

.field public final A01:LX/0GNv;

.field public final A02:LX/0B39;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A03:LX/0Lsh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    sget-object v5, LX/0HL4;->A02:LX/0HL4;

    const/4 v2, 0x0

    new-instance v4, LX/0OMQ;

    invoke-direct {v4, v5, v2}, LX/0OMQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v3, LX/0X95;

    invoke-direct {v3, v0}, LX/0X95;-><init>(I)V

    const/4 v0, 0x3

    new-instance v1, LX/068R;

    invoke-direct {v1, v5, v0}, LX/068R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0STI;

    invoke-direct {v0, v5, v2}, LX/0STI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0GNv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0GNv;->A09:LX/01yf;

    iput-object v3, v2, LX/0GNv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0GNv;->A07:LX/01yc;

    iput-object v0, v2, LX/0GNv;->A08:LX/01yd;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0GNv;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0GNv;->A04:Ljava/util/Set;

    const/16 v1, 0x44

    new-instance v0, LX/0SXD;

    invoke-direct {v0, v2, v1}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0GNv;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A01:LX/0GNv;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LX/0B39;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p0, v1, LX/0B39;->A00:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    iput-object v2, v1, LX/0B39;->A01:LX/0GNv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A02:LX/0B39;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;

    invoke-direct {v0, v1, p0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x8f24c6b

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v4

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v3, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v0}, LX/06W6;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const/16 v0, 0x35b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EsY;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/0EsY;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    const v0, 0x41795284

    invoke-static {v0, v4}, LX/05Iy;->A0B(II)V

    return-void
.end method
