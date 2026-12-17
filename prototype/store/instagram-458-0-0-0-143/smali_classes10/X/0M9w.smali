.class public final LX/0M9w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A01:LX/0HFT;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0M9w;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0M9w;->A01:LX/0HFT;

    iput-object p1, p0, LX/0M9w;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p4, p0, LX/0M9w;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0M9w;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0M9w;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0M9w;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/0M9w;->A02:Ljava/lang/String;

    iput-boolean p9, p0, LX/0M9w;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0M9w;->A05:Ljava/lang/String;

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v8, v2, LX/0M9w;->A01:LX/0HFT;

    sget-object v0, LX/0HFT;->A07:LX/02be;

    iget-object v1, v8, LX/0HFT;->A03:LX/1aA8;

    invoke-static {v1}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    const-string v3, "SpacesActionResponseBridge"

    if-eqz v0, :cond_8

    iget-object v4, v2, LX/0M9w;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, v2, LX/0M9w;->A06:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v4, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v8, LX/0HFT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sendRequest: rejecting a document that is not the space"

    :goto_0
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v13}, LX/0Ftc;->A00(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v14, v2, LX/0M9w;->A07:Ljava/lang/String;

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_1
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const-string v0, "https"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "http"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_2
    move-object v6, v15

    goto :goto_2

    :cond_3
    move-object v7, v15

    goto :goto_1

    :cond_4
    :goto_3
    if-eqz v6, :cond_6

    const-string v0, "metaaivm.com"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ".metaaivm.com"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "/spaces/v2/"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v8, LX/0HFT;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0, v14}, LX/0ynq;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    const-string v0, "sendRequest: rejecting url off the VM connection\'s origin"

    goto :goto_0

    :catch_0
    :cond_6
    const-string v0, "sendRequest: rejecting invalid or non-Spaces-VM url"

    goto :goto_0

    :cond_7
    iget-object v0, v8, LX/0HFT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, LX/0M9w;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0M9w;->A03:Ljava/lang/String;

    iget-object v12, v2, LX/0M9w;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0M9w;->A08:Z

    new-instance v7, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;-><init>(LX/0HFT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    invoke-static {v7, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :catch_1
    move-exception v1

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const-string v0, "sendRequest: bridge closed or token validation failed"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0M9w;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v0, v13}, LX/0Ftc;->A00(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
