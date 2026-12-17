.class public final LX/18zm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 5

    iget-boolean v4, p0, LX/18zm;->A02:Z

    iget-object v3, p0, LX/18zm;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/18zm;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-ne v4, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
