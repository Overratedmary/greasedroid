.class public final LX/0eA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0eA4;->$t:I

    iput-object p1, p0, LX/0eA4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0eA4;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0eA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YxZ;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "async controller launch failed"

    :cond_1
    invoke-virtual {v1, v0}, LX/0YxZ;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0YxZ;->A00()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0eA4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uxt;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Uxt;->A05:Z

    iget-object v1, v2, LX/0Uxt;->A01:Landroid/view/Window;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Uxt;->A01:Landroid/view/Window;

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05di;->A03(Landroid/view/Window;)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/0eA4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "An error occurred during the call: %s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const-string v3, ""

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0eA4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;

    const-string v1, "HorizonWorldsUrlHandlerActivity"

    const-string v0, "Horizon Worlds Bloks action failed to launch."

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    invoke-static {v2, p1, v0}, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A06(Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;Ljava/lang/Throwable;S)V

    const v0, 0x7f130d59

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    invoke-virtual {v2}, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->finish()V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget v1, p0, LX/0eA4;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0eA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YxZ;

    invoke-virtual {v0}, LX/0YxZ;->A01()V

    invoke-virtual {v0}, LX/0YxZ;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0eA4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uxt;

    sget-object v0, LX/0Uxt;->A08:Ljava/util/Map;

    iget-object v1, v2, LX/0Uxt;->A01:Landroid/view/Window;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Uxt;->A01:Landroid/view/Window;

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05di;->A03(Landroid/view/Window;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0eA4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "The Async controller has been invoked!"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0eA4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A06(Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;Ljava/lang/Throwable;S)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A01:Z

    return-void
.end method
