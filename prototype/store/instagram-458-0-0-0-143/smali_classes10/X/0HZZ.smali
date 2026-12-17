.class public final LX/0HZZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0HZZ;->$t:I

    iput-object p2, p0, LX/0HZZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0HZZ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget v1, p0, LX/0HZZ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0HZZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nB;

    iget-object v4, p0, LX/0HZZ;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/07nB;->A05:LX/0EqA;

    const/16 v0, 0x17

    new-instance v2, LX/0317;

    invoke-direct {v2, v1, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0EqA;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/0M2L;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0M2L;-><init>(Landroid/app/Activity;LX/0EqA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0HZZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0HZZ;->A01:Ljava/lang/String;

    const/16 v0, 0x939

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0liL;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    const v1, 0x7f132381

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    iget-object v3, p0, LX/0HZZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_3

    const-string v1, "MetaConfig troubleshoot"

    iget-object v0, p0, LX/0HZZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_3
    const-string v0, "Copied to clipboard"

    invoke-static {v3, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
