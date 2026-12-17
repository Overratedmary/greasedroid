.class public abstract LX/0GzD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "com.microsoft.emmx"

    const-string v7, "com.opera.browser"

    const-string v0, "com.android.chrome"

    const-string v1, "com.chrome.beta"

    const-string v2, "com.google.android.googlequicksearchbox"

    const-string v3, "com.sec.android.app.sbrowser"

    const-string v4, "org.mozilla.firefox"

    const-string v5, "com.opera.mini.native"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0GzD;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/net/Uri;LX/01za;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    :try_start_0
    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0HMh;

    invoke-direct {v3, p0, p2}, LX/0HMh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x10008000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v2, v3, LX/0HMh;->A04:LX/0Eoc;

    iget-object v1, v3, LX/0HMh;->A01:Ljava/util/List;

    iget-object v0, v3, LX/0HMh;->A00:Ljava/util/List;

    invoke-virtual {v2, p1, v1, v0}, LX/0Eoc;->A00(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)LX/0EVY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EVY;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v4}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    sget-object v0, LX/0GzD;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {p0, v4}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v6
.end method
