.class public final LX/0N0o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0N0o;->$t:I

    iput-object p1, p0, LX/0N0o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/0N0o;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Number;

    iget-object v3, p0, LX/0N0o;->A00:Ljava/lang/Object;

    check-cast v3, LX/07nB;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, v3, LX/07nB;->A01:Z

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    if-nez v0, :cond_0

    iget-object v1, v3, LX/07nB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06jh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81148e000173bbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/07nB;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/07nB;->A07:LX/0P0Z;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0P0Z;->Deh(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "clipboard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    const-string v0, "ad_debug_info"

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iput-boolean v6, v3, LX/07nB;->A01:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/0LR4;

    invoke-direct {v0, v1, v3, v2}, LX/0LR4;-><init>(Landroid/app/Activity;LX/07nB;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/07nB;->A01:Z

    iget-object v0, v3, LX/07nB;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-object v1, v3, LX/07nB;->A00:Landroid/app/Dialog;

    iget-object v0, v3, LX/07nB;->A05:LX/0EqA;

    invoke-virtual {v0}, LX/0EqA;->A00()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0N0o;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
