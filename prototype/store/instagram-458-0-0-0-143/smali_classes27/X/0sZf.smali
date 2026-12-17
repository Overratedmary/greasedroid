.class public final LX/0sZf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t3A;


# instance fields
.field public A00:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;


# virtual methods
.method public final EwX(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0sZf;->A00:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    return-void
.end method
