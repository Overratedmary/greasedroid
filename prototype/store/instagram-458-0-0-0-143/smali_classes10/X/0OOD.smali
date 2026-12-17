.class public final LX/0OOD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/app/Activity;

.field public final synthetic A03:LX/0If1;

.field public final synthetic A04:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A05:LX/0HFT;

.field public final synthetic A06:LX/0kHL;

.field public final synthetic A07:LX/0HGI;

.field public final synthetic A08:LX/0n1F;

.field public final synthetic A09:LX/0B6e;

.field public final synthetic A0A:LX/0GOC;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0If1;Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFT;LX/0kHL;LX/0HGI;LX/0n1F;LX/0B6e;LX/0GOC;II)V
    .locals 1

    iput-object p3, p0, LX/0OOD;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p1, p0, LX/0OOD;->A02:Landroid/app/Activity;

    iput-object p8, p0, LX/0OOD;->A09:LX/0B6e;

    iput-object p9, p0, LX/0OOD;->A0A:LX/0GOC;

    iput-object p6, p0, LX/0OOD;->A07:LX/0HGI;

    iput-object p4, p0, LX/0OOD;->A05:LX/0HFT;

    iput-object p7, p0, LX/0OOD;->A08:LX/0n1F;

    iput-object p5, p0, LX/0OOD;->A06:LX/0kHL;

    iput-object p2, p0, LX/0OOD;->A03:LX/0If1;

    iput p10, p0, LX/0OOD;->A01:I

    iput p11, p0, LX/0OOD;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0OOD;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0OOD;->A02:Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_1
    const/4 v8, -0x1

    invoke-static {v5, v8}, LX/0225;->A13(Landroid/view/View;I)V

    iget-object v6, p0, LX/0OOD;->A09:LX/0B6e;

    iput-object v5, v6, LX/0B6e;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    move-object v1, v5

    check-cast v1, LX/0D60;

    iget-object v0, v1, LX/0D60;->A00:LX/0Eqc;

    iget-object v0, v0, LX/0Eqc;->A04:LX/0GYw;

    iput-object v6, v0, LX/0GYw;->A00:LX/0B6e;

    iget-object v4, p0, LX/0OOD;->A0A:LX/0GOC;

    iget-object v0, v4, LX/0GOC;->A0I:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-eqz v0, :cond_2

    iget-object v7, v1, LX/0D60;->A00:LX/0Eqc;

    iget-object v3, p0, LX/0OOD;->A07:LX/0HGI;

    iget-object v2, p0, LX/0OOD;->A05:LX/0HFT;

    iget-object v1, p0, LX/0OOD;->A08:LX/0n1F;

    iget-object v0, p0, LX/0OOD;->A06:LX/0kHL;

    invoke-virtual {v7, v2, v0, v3, v1}, LX/0Eqc;->A00(LX/0HFT;LX/0kHL;LX/0HGI;LX/0n1F;)V

    :cond_2
    invoke-static {v6, v8}, LX/0225;->A13(Landroid/view/View;I)V

    invoke-static {v5}, LX/0229;->A19(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, LX/0OOD;->A03:LX/0If1;

    if-eqz v2, :cond_3

    invoke-static {v2, v8}, LX/0225;->A13(Landroid/view/View;I)V

    iget v0, p0, LX/0OOD;->A01:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0If1;->setColorSchemeColors([I)V

    iget v0, p0, LX/0OOD;->A00:I

    invoke-virtual {v2, v0}, LX/0If1;->setProgressBackgroundColorSchemeColor(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Qux;

    invoke-direct {v0, v5, v1}, LX/0Qux;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0If1;->A0D:LX/0Qel;

    const/4 v1, 0x1

    new-instance v0, LX/0xrN;

    invoke-direct {v0, v4, v5, v1}, LX/0xrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0If1;->A0E:LX/0Qem;

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :cond_3
    return-object v6
.end method
