.class public final LX/0c8Z;
.super LX/0f55;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/catalyst/modules/fbauth/FBLoginSSOModule;

.field public final synthetic A01:Lcom/facebook/react/bridge/Callback;

.field public final synthetic A02:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/facebook/catalyst/modules/fbauth/FBLoginSSOModule;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;LX/0e9h;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0c8Z;->A02:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, LX/0c8Z;->A01:Lcom/facebook/react/bridge/Callback;

    iput-object p1, p0, LX/0c8Z;->A00:Lcom/facebook/catalyst/modules/fbauth/FBLoginSSOModule;

    invoke-direct {p0, p4}, LX/0f55;-><init>(LX/0e9h;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v7, p0, LX/0c8Z;->A00:Lcom/facebook/catalyst/modules/fbauth/FBLoginSSOModule;

    iget-object v5, v7, Lcom/facebook/catalyst/modules/fbauth/FBLoginSSOModule;->mSsoLoginUtil:LX/0hD9;

    iget-object v4, v7, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    const-string v6, "Tried to get ReactApplicationContext even though NativeModule wasn\'t instantiated with one"

    invoke-static {v4, v6}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0hD9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v1}, LX/0hD9;->A00(Landroid/content/Context;LX/0hD9;Ljava/lang/String;)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SSO"

    const-string v0, "User is not logged into %s, or there was an error retrieving the session."

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v7, Lcom/facebook/catalyst/modules/fbauth/FBLoginSSOModule;->mSsoLoginUtil:LX/0hD9;

    iget-object v2, v7, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    invoke-static {v2, v6}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0hD9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0hD9;->A00(Landroid/content/Context;LX/0hD9;Ljava/lang/String;)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v1, "userId"

    iget-object v0, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    iget-object v0, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "accessToken"

    iget-object v0, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0c8Z;->A01:Lcom/facebook/react/bridge/Callback;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0c8Z;->A02:Lcom/facebook/react/bridge/Callback;

    new-array v0, v5, [Ljava/lang/Object;

    goto :goto_2
.end method
