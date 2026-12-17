.class public final LX/0eA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0eA5;->$t:I

    iput-boolean p3, p0, LX/0eA5;->A01:Z

    iput-object p2, p0, LX/0eA5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/0eA5;->$t:I

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v4, p0, LX/0eA5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lhv;

    const-string v3, "failed_after_tap"

    move-object v0, v4

    check-cast v0, LX/0lht;

    iget-object v2, v0, LX/0lht;->A00:LX/01zy;

    const v1, 0x1a831d00

    const-string v0, "linking_screen_prefetch"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0eA5;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0YxZ;->A00()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {v4}, LX/0lhv;->A07()V

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/0eA5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YxZ;

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "async controller launch failed"

    :cond_1
    invoke-virtual {v1, v0}, LX/0YxZ;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0eA5;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/instagram/authenticity/urlhandler/AuthenticityWizardTriggerHandoffMagicLinkHandlerActivity;->A06(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget v0, p0, LX/0eA5;->$t:I

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0eA5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lhv;

    invoke-virtual {v1}, LX/0YxZ;->A01()V

    iget-boolean v0, p0, LX/0eA5;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0YxZ;->A00()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/0eA5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YxZ;

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "async controller launch failed"

    :cond_0
    invoke-virtual {v1, v0}, LX/0YxZ;->A03(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    iget-boolean v0, p0, LX/0eA5;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0eA5;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/instagram/authenticity/urlhandler/AuthenticityWizardTriggerHandoffMagicLinkHandlerActivity;->A06(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :catch_1
    :cond_2
    :goto_0
    return-void
.end method
