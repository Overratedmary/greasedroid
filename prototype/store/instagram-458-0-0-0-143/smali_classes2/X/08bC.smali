.class public final LX/08bC;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/08bC;->$t:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget v0, p0, LX/08bC;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x1cd4338b

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v2

    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {p2}, LX/03pw;->A00(Landroid/content/Intent;)V

    const v0, 0x7eb52b1f

    :goto_0
    invoke-static {v0, v2, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const v0, -0x3fa3e28c

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v2

    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    const-string v1, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/00EW;->A00()V

    :cond_1
    const v0, 0x445738d3

    goto :goto_0
.end method
