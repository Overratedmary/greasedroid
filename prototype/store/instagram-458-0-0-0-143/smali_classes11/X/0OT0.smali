.class public abstract LX/0OT0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QSJ;ZZ)Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;
    .locals 6

    iget-object v2, p0, LX/0QSJ;->A03:Ljava/lang/String;

    const-string v0, ""

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v3, p0, LX/0QSJ;->A04:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v4, p0, LX/0QSJ;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QSJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p0, LX/0QSJ;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    move p0, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method
