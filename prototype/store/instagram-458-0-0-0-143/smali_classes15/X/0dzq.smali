.class public final LX/0dzq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dzq;->$t:I

    iput-object p1, p0, LX/0dzq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cleanup()V
    .locals 3

    iget v1, p0, LX/0dzq;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0dzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VCT;

    iget-object v0, v1, LX/0VCT;->A03:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0VCT;->A03:LX/0llh;

    iput-object v0, v1, LX/0VCT;->A05:LX/0HDn;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0dzq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVj;

    iget-object v0, v0, LX/0GVj;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0dzq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JuB;

    const/4 v1, 0x0

    new-instance v0, LX/05P4;

    invoke-direct {v0, v1}, LX/05P4;-><init>(LX/0JuC;)V

    iput-object v0, v2, LX/0JuB;->A00:LX/05P4;

    return-void
.end method
