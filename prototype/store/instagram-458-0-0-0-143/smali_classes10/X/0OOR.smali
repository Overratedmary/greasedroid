.class public final LX/0OOR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A03:LX/0HFT;

.field public final synthetic A04:LX/0kHL;

.field public final synthetic A05:LX/0HGI;

.field public final synthetic A06:LX/0n1F;

.field public final synthetic A07:LX/0B6e;

.field public final synthetic A08:LX/0GOC;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/Map;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFT;LX/0kHL;LX/0HGI;LX/0n1F;LX/0B6e;LX/0GOC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V
    .locals 1

    iput-object p6, p0, LX/0OOR;->A07:LX/0B6e;

    iput-object p1, p0, LX/0OOR;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p7, p0, LX/0OOR;->A08:LX/0GOC;

    iput-object p4, p0, LX/0OOR;->A05:LX/0HGI;

    iput-object p2, p0, LX/0OOR;->A03:LX/0HFT;

    iput-object p5, p0, LX/0OOR;->A06:LX/0n1F;

    iput-object p3, p0, LX/0OOR;->A04:LX/0kHL;

    iput-object p8, p0, LX/0OOR;->A0A:Ljava/lang/String;

    iput p13, p0, LX/0OOR;->A01:I

    iput p14, p0, LX/0OOR;->A00:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0OOR;->A0E:Z

    iput-object p9, p0, LX/0OOR;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/0OOR;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0OOR;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0OOR;->A0D:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/0OOR;->A07:LX/0B6e;

    iget-object v3, p0, LX/0OOR;->A08:LX/0GOC;

    const/16 v1, 0x5a

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v3, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0B6e;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0B6e;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v6, p0, LX/0OOR;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eq v0, v6, :cond_0

    iput-object v6, v2, LX/0B6e;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    move-object v0, v6

    check-cast v0, LX/0D60;

    iget-object v0, v0, LX/0D60;->A00:LX/0Eqc;

    iget-object v0, v0, LX/0Eqc;->A04:LX/0GYw;

    iput-object v2, v0, LX/0GYw;->A00:LX/0B6e;

    invoke-static {v6}, LX/0229;->A19(Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, LX/0GOC;->A0I:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0D60;

    iget-object v5, v0, LX/0D60;->A00:LX/0Eqc;

    iget-object v4, p0, LX/0OOR;->A05:LX/0HGI;

    iget-object v2, p0, LX/0OOR;->A03:LX/0HFT;

    iget-object v1, p0, LX/0OOR;->A06:LX/0n1F;

    iget-object v0, p0, LX/0OOR;->A04:LX/0kHL;

    invoke-virtual {v5, v2, v0, v4, v1}, LX/0Eqc;->A00(LX/0HFT;LX/0kHL;LX/0HGI;LX/0n1F;)V

    :cond_1
    iget-object v4, p0, LX/0OOR;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/0GOC;->A0P:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0OOR;->A01:I

    iget v2, p0, LX/0OOR;->A00:I

    const-string v0, "document.documentElement.style.setProperty(\'--header-height\',\'"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "px\');document.documentElement.style.setProperty(\'--bottom-padding\',\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px\');"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {v6, v3}, LX/0HXQ;->A05(Landroid/webkit/WebView;LX/0GOC;)V

    :cond_2
    iget-boolean v0, p0, LX/0OOR;->A0E:Z

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v3, LX/0GOC;->A0P:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v4, v3, LX/0GOC;->A0P:Ljava/lang/String;

    iget-object v1, v3, LX/0GOC;->A0A:LX/021X;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v3, LX/0GOC;->A08:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, p0, LX/0OOR;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0OOR;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0HXQ;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "utf-8"

    const/4 v7, 0x0

    const-string v9, "text/html"

    move-object v11, v7

    invoke-virtual/range {v6 .. v11}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0OOR;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0OOR;->A0D:Ljava/util/Map;

    invoke-virtual {v6, v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
