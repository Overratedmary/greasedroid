.class public final LX/0cfw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P6f;


# instance fields
.field public final synthetic A00:LX/0E29;


# direct methods
.method public constructor <init>(LX/0E29;)V
    .locals 0

    iput-object p1, p0, LX/0cfw;->A00:LX/0E29;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F6e(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fdd()V
    .locals 0

    return-void
.end method

.method public final FxB(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0cfw;->A00:LX/0E29;

    iget-object v2, v0, LX/0E29;->A02:LX/0D1G;

    iget-object v4, v2, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v3, 0x1

    move-object v1, v4

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0W:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0D1G;->A0X:LX/0983;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0bcX;->A09(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Bqc;

    iget-object v0, v1, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->getTranslateController()Lcom/meta/webview/chromium/membrane/HeliumTranslateController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/meta/webview/chromium/membrane/HeliumTranslateController;->onLanguageDetermined(Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/0bcX;->A01(LX/0Yxt;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iput-object p1, v0, LX/0aSU;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iput-object p1, v0, LX/0aSU;->A01:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0ZzL;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0Z1z;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final synthetic GWX(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GWZ()V
    .locals 0

    return-void
.end method
