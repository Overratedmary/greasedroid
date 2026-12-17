.class public final LX/0D70;
.super LX/0Grg;
.source ""

# interfaces
.implements LX/0P1l;


# instance fields
.field public final synthetic A00:LX/0SlD;


# direct methods
.method public constructor <init>(LX/0SlD;)V
    .locals 0

    iput-object p1, p0, LX/0D70;->A00:LX/0SlD;

    invoke-direct {p0}, LX/0Grg;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 v0, 0xdce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public final synthetic AjS(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    return v0
.end method

.method public final AjT(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
