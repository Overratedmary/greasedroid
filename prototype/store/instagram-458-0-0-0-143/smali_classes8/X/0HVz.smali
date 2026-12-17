.class public abstract LX/0HVz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0T4X;
    .locals 3

    const/16 v0, 0x33c

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DirectRecipientNullStateSource"

    const-string v0, "Share target filter failed, keeping group chats only"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "madrid_share_target_filter"

    const-string v0, "Building the filter failed"

    invoke-static {v1, v0, v2}, LX/07Be;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0x9

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    return-object v0
.end method
