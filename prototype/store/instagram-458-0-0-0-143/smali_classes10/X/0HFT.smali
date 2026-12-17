.class public final LX/0HFT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:LX/02be;

.field public static final A08:LX/08am;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/1aA8;

.field public volatile A04:Lcom/facebook/secure/securewebview/SecureWebView;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v2, 0xc8

    const/16 v1, 0x257

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    sput-object v0, LX/0HFT;->A07:LX/02be;

    const/16 v0, 0x47

    new-instance v1, LX/09t2;

    invoke-direct {v1, v0}, LX/09t2;-><init>(I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v0

    sput-object v0, LX/0HFT;->A08:LX/08am;

    const-string v5, "cookie"

    const-string v6, "content-type"

    const-string v0, "authorization"

    const-string v1, "host"

    const-string v2, "content-length"

    const-string v3, "connection"

    const-string v4, "accept-encoding"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HFT;->A06:Ljava/util/Set;

    const-string v1, "transfer-encoding"

    const-string v0, "content-encoding"

    filled-new-array {v2, v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HFT;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0HFT;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0HFT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz p0, :cond_0

    new-instance v0, LX/0L4b;

    invoke-direct {v0, p0, p1}, LX/0L4b;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final sendRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v1, p0, LX/0HFT;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0M9w;

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, LX/0M9w;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
