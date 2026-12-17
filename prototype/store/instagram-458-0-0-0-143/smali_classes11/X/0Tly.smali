.class public final LX/0Tly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {p1, v1, v0}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tly;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, p3}, LX/03NF;->A09(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
