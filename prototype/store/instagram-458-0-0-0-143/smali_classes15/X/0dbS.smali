.class public final LX/0dbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dbS;->$t:I

    iput-object p1, p0, LX/0dbS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FkI(LX/0Y2l;)V
    .locals 4

    iget v1, p0, LX/0dbS;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p1, LX/0Y2l;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "android.intent.action.VIEW"

    invoke-static {v0, v1}, LX/0BXH;->A06(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v1

    iget-object v0, p0, LX/0dbS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cBA;

    iget-object v0, v0, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0Y2l;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "https://www.facebook.com/help/pay?ref=learn_more"

    :cond_2
    const-string v0, "android.intent.action.VIEW"

    invoke-static {v0, v1}, LX/0BXH;->A06(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v1

    iget-object v0, p0, LX/0dbS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cBA;

    iget-object v0, v0, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_3
    iget-object v2, p1, LX/0Y2l;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0dbS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-boolean v1, p1, LX/0Y2l;->A03:Z

    invoke-static {}, LX/08hm;->A03()LX/0YGc;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v0, v3, v2}, LX/0YGc;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_0
    invoke-static {v2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "https"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0wzi;

    invoke-direct {v0}, LX/0wzi;-><init>()V

    invoke-virtual {v0}, LX/0wzi;->A02()LX/0tZZ;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0tZZ;->A00(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Encounter security exception when parsing url!"

    const-string v0, "FBPayUrlLauncher"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
