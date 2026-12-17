.class public final LX/0H2l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DkO(Lcom/instagram/model/reels/ReelItem;LX/0awo;)Landroid/view/View;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Hw1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/0Hw1;

    iget-object v0, p2, LX/0Hw1;->A16:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final DkX(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0awo;)LX/0RmN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DkY()LX/01uV;
    .locals 1

    sget-object v0, LX/01uV;->A02:LX/01uV;

    return-object v0
.end method

.method public final Dkd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0SAA;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f136e32

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final GUU(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0P9t;->A00:LX/0P9t;

    invoke-static {p2, v1}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v0

    const-string v3, "product_sticker_tooltip_seen_count"

    invoke-interface {v0, v3, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {p2, v1}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v3, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public final Hgz(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/04nw;->A2K:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/05mQ;->A13:LX/05mQ;

    invoke-static {p2, v0}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    sget-object v2, LX/0P9t;->A00:LX/0P9t;

    invoke-static {p1, v2}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const-string v0, "product_sticker_tooltip_seen_count"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v5, :cond_2

    invoke-static {p1, v2}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const-string v0, "has_entered_pdp_via_product_sticker"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v4
.end method
