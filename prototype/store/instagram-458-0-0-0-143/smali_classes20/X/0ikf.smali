.class public final LX/0ikf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/KeyguardManager;

.field public A01:Landroid/content/Context;

.field public A02:LX/0vj7;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final A00()Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0ikf;->A00:Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ikf;->A02:LX/0vj7;

    iget-object v1, p0, LX/0ikf;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0ikf;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ahE;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0vj7;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
