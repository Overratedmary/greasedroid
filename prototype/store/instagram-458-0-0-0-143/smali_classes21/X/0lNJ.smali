.class public final LX/0lNJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 2

    iget-object v1, p0, LX/0lNJ;->A00:Landroid/content/Context;

    new-instance v0, LX/00Jo;

    invoke-direct {v0, v1}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    return v0
.end method
