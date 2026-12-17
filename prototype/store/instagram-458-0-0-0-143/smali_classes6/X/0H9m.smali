.class public final LX/0H9m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzm;


# virtual methods
.method public final DkO(Lcom/instagram/model/reels/ReelItem;LX/0awo;)Landroid/view/View;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Hc4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/0Hc4;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Hc4;->A0r:LX/0ASi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ASi;->A0E:Landroid/widget/ImageView;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final DkX(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0awo;)LX/0RmN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DkY()LX/01uV;
    .locals 1

    sget-object v0, LX/01uV;->A03:LX/01uV;

    return-object v0
.end method

.method public final Dkd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0SAA;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f13578b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final GUU(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

.method public final Hgz(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
