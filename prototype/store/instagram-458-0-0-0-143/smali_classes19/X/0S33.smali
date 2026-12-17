.class public abstract LX/0S33;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;I)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    instance-of v0, v1, LX/02qX;

    if-eqz v0, :cond_2

    check-cast v1, LX/02qX;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0fwq;->A00:LX/0EA1;

    :goto_0
    iput-object v0, v1, LX/02qX;->A02:LX/0EA1;

    return-void

    :cond_0
    sget-object v0, LX/0fwq;->A01:LX/0EA1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0fwq;->A02:LX/02rG;

    :goto_1
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    return-void

    :cond_3
    sget-object v0, LX/0fwq;->A03:LX/02rG;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
