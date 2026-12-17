.class public final LX/05FZ;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, LX/05FZ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/05FZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05FZ;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const v0, 0x20fb2f15

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v2

    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05FZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v6, p0, LX/05FZ;->A00:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    iget-object v0, p0, LX/05FZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PSw;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "bundle_thread_id"

    invoke-static {v5, v1, v0}, LX/04UD;->A02(Landroid/os/Bundle;LX/0PSw;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08KJ;->A0C()V

    invoke-virtual {v3, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v0, 0x8b8a8e1

    invoke-static {v0, v2, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void
.end method
