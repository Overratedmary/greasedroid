.class public final LX/0W3G;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0W3G;->$t:I

    iput-object p1, p0, LX/0W3G;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget v1, p0, LX/0W3G;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0xcdbe947    # -1.3000451E31f

    invoke-static {p0, p1, p2, v0}, LX/0S71;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v2

    invoke-static {p1, p2, p0}, LX/0S61;->A1V(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x3c0cca02

    :goto_0
    invoke-static {v0, v2, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0W3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fuz;

    iget-object v0, v0, LX/0fuz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x6c987e9b

    goto :goto_0

    :cond_1
    const v0, -0x40595c69

    invoke-static {p0, p1, p2, v0}, LX/0S71;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0W3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwI;

    iget-object v0, v0, LX/0mwI;->A04:LX/0iGr;

    invoke-virtual {v0}, LX/0iGr;->A02()V

    :cond_3
    const v0, -0x814247c

    goto :goto_0

    :cond_4
    const v0, 0x7d05f16f

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v2

    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    if-eqz p2, :cond_5

    const-string v1, "noConnectivity"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const v0, -0x130c93ff

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0W3G;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x6a7e50d8

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    goto :goto_1
.end method
