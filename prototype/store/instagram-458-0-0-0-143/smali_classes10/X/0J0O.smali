.class public final LX/0J0O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OYI;


# instance fields
.field public final synthetic A00:LX/0DF5;


# direct methods
.method public constructor <init>(LX/0DF5;)V
    .locals 0

    iput-object p1, p0, LX/0J0O;->A00:LX/0DF5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6K(Ljava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x0

    const/16 v0, 0xec

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iNI;

    iget-object v4, p0, LX/0J0O;->A00:LX/0DF5;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iNI;->A00(LX/01za;)LX/10IC;

    move-result-object v0

    invoke-virtual {v0}, LX/10IC;->A02()LX/0t2C;

    move-result-object v0

    iget-object v3, v0, LX/0t2C;->A00:LX/0e9h;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "success"

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "returnUrl"

    invoke-virtual {v2, v0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-class v0, Lcom/facebook/react/modules/core/RCTNativeAppEventEmitter;

    invoke-virtual {v3, v0}, LX/0e9h;->A02(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/RCTNativeAppEventEmitter;

    const-string v0, "trustly_authentication_close_event"

    invoke-interface {v1, v0, v2}, Lcom/facebook/react/modules/core/RCTNativeAppEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0DF5;->A00:LX/0rR7;

    if-nez v1, :cond_1

    const-string v0, "callbackManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0rR7;->A00:LX/0OYI;

    :cond_2
    return-void
.end method
