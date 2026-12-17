.class public final LX/0J0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OYE;


# instance fields
.field public final synthetic A00:LX/0DSv;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0DSv;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/0J0A;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0J0A;->A00:LX/0DSv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I22(Ljava/lang/String;Z)V
    .locals 5

    const/16 v0, 0xec

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iNI;

    iget-object v0, p0, LX/0J0A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0iNI;->A00(LX/01za;)LX/10IC;

    move-result-object v0

    invoke-virtual {v0}, LX/10IC;->A02()LX/0t2C;

    move-result-object v0

    iget-object v4, v0, LX/0t2C;->A00:LX/0e9h;

    if-eqz v4, :cond_2

    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    iget-object v2, p0, LX/0J0A;->A00:LX/0DSv;

    sget-object v0, LX/0DEE;->A09:LX/0Lsh;

    iget-object v0, v2, LX/0DSv;->A02:Ljava/lang/String;

    const-string v1, "success"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0DSv;->A02:Ljava/lang/String;

    const-string v0, "returnURL"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-class v0, Lcom/facebook/react/modules/core/RCTNativeAppEventEmitter;

    invoke-virtual {v4, v0}, LX/0e9h;->A02(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/RCTNativeAppEventEmitter;

    const-string v0, "in_app_browser_close_event"

    invoke-interface {v1, v0, v3}, Lcom/facebook/react/modules/core/RCTNativeAppEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DSv;->A01:LX/0JGT;

    if-nez v1, :cond_1

    const-string v0, "callbackHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0JGT;->A00:LX/0OXw;

    iput-object v0, v1, LX/0JGT;->A01:LX/0OYE;

    :cond_2
    return-void
.end method
