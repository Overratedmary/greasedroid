.class public abstract LX/03Ch;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)LX/08Gd;
    .locals 4

    const-string v0, "comment"

    invoke-static {p1, p2, p3, v0}, LX/03Ch;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object p5, v0, LX/03Cj;->A1y:Ljava/lang/String;

    iput-object p6, v0, LX/03Cj;->A1n:Ljava/lang/String;

    long-to-double v0, p11

    invoke-interface {v2, v0, v1}, LX/0Mcc;->HD8(D)LX/08Gd;

    move-result-object v2

    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/08Gd;->HJm(Ljava/lang/Integer;)V

    move-object v3, v2

    check-cast v3, LX/03Cj;

    iput-object p8, v3, LX/03Cj;->A1D:Ljava/lang/String;

    iput-object p9, v3, LX/03Cj;->A1x:Ljava/lang/String;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A0N:Ljava/lang/Boolean;

    iput-object p7, v3, LX/03Cj;->A1o:Ljava/lang/String;

    int-to-long v0, p10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A0n:Ljava/lang/Long;

    invoke-interface {p3}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/00XX;->A00(LX/06oj;)LX/00Y0;

    move-result-object v0

    invoke-static {v0, p2}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {v2, p0, p1}, LX/0Mbv;->EEF(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/08Gd;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Mcg;->HCH(I)LX/08Gd;

    :cond_1
    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/0Mbv;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_2
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05eX;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/08Gd;
    .locals 2

    const/4 v0, 0x0

    move-object v1, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static/range {v1 .. v7}, LX/03Ch;->A06(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/05eX;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/08Gd;
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/04Pa;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, LX/03Ch;->A0C(LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    check-cast p2, LX/04Pa;

    iget-object v1, p2, LX/04Pa;->A00:LX/05eX;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v1, v0}, LX/03Cj;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    return-object v2

    :cond_0
    instance-of v0, p2, LX/02Yx;

    if-eqz v0, :cond_1

    check-cast p2, LX/02Yx;

    iget-object v0, p2, LX/02Yx;->A00:LX/06oj;

    invoke-static {p0, v0, p1, p3}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    return-object v2

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;)LX/03Cj;
    .locals 4

    const-string/jumbo v3, "viewed_impression"

    const v0, -0x7e30c082

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00Y0;

    invoke-direct {v2, v0}, LX/00Y0;-><init>(LX/08lS;)V

    invoke-static {v2, p2}, LX/00Y1;->A00(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    const v0, 0x2dc662f4

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance p0, LX/08Ti;

    invoke-direct {p0, v0}, LX/08Ti;-><init>(LX/08lS;)V

    const/16 v1, 0x40e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, p2}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v0, :cond_4

    const-string v1, "instagram_ad_"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, -0x4

    new-instance v2, LX/03Cj;

    invoke-direct {v2, v1, p2, v3, v0}, LX/03Cj;-><init>(LX/0Loj;LX/0Mar;Ljava/lang/String;I)V

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x757a8c6b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/03Ga;

    invoke-direct {v1, v0}, LX/03Ga;-><init>(LX/08lS;)V

    invoke-static {p1, p0}, LX/08Th;->A00(Lcom/instagram/common/session/UserSession;LX/08Ti;)LX/03Ga;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/03Ch;->A0F(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/03Cj;->HJt(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/03Cj;->A00:I

    :cond_3
    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A23:Ljava/lang/String;

    return-object v2

    :cond_4
    const-string v1, "instagram_organic_"

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/08Ti;LX/0Mar;Ljava/lang/String;)LX/03Cj;
    .locals 5

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x757a8c6b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/03Ga;

    invoke-direct {v4, v0}, LX/03Ga;-><init>(LX/08lS;)V

    const-string v0, "instagram_reels_viewer_timestamp_tap"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v3, 0x40e

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ci;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c506463

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/047f;

    invoke-direct {v0, v1}, LX/047f;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/047g;->A00(LX/047f;)LX/03Ge;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/03Ci;->A00(LX/03Ge;LX/0Mar;)Z

    move-result v0

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v0, :cond_1

    const-string v1, "instagram_ad_"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_0
    const/4 v2, 0x0

    const/4 v0, -0x4

    new-instance v1, LX/03Cj;

    invoke-direct {v1, v2, p2, p3, v0}, LX/03Cj;-><init>(LX/0Loj;LX/0Mar;Ljava/lang/String;I)V

    invoke-static {p0, p1}, LX/08Th;->A00(Lcom/instagram/common/session/UserSession;LX/08Ti;)LX/03Ga;

    move-result-object v0

    invoke-static {p0, v1, v4, v0}, LX/03Ch;->A0F(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    return-object v1

    :cond_1
    const-string v1, "instagram_organic_"

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/09B9;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;
    .locals 4

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e30c082

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/00Y0;

    invoke-direct {v3, v0}, LX/00Y0;-><init>(LX/08lS;)V

    invoke-static {v3, p2}, LX/00Y1;->A00(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    const v0, 0x2dc662f4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/08Ti;

    invoke-direct {v2, v0}, LX/08Ti;-><init>(LX/08lS;)V

    const-string v0, "instagram_reels_viewer_timestamp_tap"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x40e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, p2}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v0, :cond_5

    const-string v1, "instagram_ad_"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p6

    :cond_2
    const/4 v1, 0x0

    const/4 v0, -0x4

    new-instance v3, LX/03Cj;

    invoke-direct {v3, v1, p2, p6, v0}, LX/03Cj;-><init>(LX/0Loj;LX/0Mar;Ljava/lang/String;I)V

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x757a8c6b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/03Ga;

    invoke-direct {v1, v0}, LX/03Ga;-><init>(LX/08lS;)V

    invoke-static {p0, v2}, LX/08Th;->A00(Lcom/instagram/common/session/UserSession;LX/08Ti;)LX/03Ga;

    move-result-object v0

    invoke-static {p0, v3, v1, v0}, LX/03Ch;->A0F(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/03Cj;->HJt(I)V

    :cond_3
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/03Cj;->A00:I

    :cond_4
    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A23:Ljava/lang/String;

    return-object v3

    :cond_5
    const-string v1, "instagram_organic_"

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/05eX;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/04Pa;

    invoke-direct {v0, p3}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-static {p2, v0, p6}, LX/03Ch;->A0C(LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, p3, v0}, LX/03Cj;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03Cj;->HJt(I)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p4}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A23:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;
    .locals 7

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object p0, p5

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Gqm;->A00(LX/06oj;)LX/09B9;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v7}, LX/03Ch;->A05(Lcom/instagram/common/session/UserSession;LX/09B9;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {p2, v0, p3}, LX/03Ch;->A0C(LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    invoke-static {p1}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-static {p0, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v0

    invoke-static {p0, v2, v1, v0}, LX/03Ch;->A0F(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    return-object v2
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04nw;Ljava/lang/String;)LX/03Cj;
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p1, p3}, LX/03Ch;->A0A(LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    invoke-virtual {p2, p0, v1}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-virtual {p2, p0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p0, v1}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-static {p0, v2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v0

    invoke-static {p0, v3, v1, v0}, LX/03Ch;->A0F(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    :cond_0
    return-object v3
.end method

.method public static final A0A(LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/03Cj;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "instagram_reels_viewer_timestamp_tap"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v2, 0x40e

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Mar;->EaZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Lxd;->EaW()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v0, :cond_3

    const-string v1, "instagram_ad_"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_2
    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/03Cj;

    invoke-direct {v0, v2, p1, p2, v1}, LX/03Cj;-><init>(LX/0Loj;LX/0Mar;Ljava/lang/String;I)V

    return-object v0

    :cond_3
    const-string v1, "instagram_organic_"

    goto :goto_0
.end method

.method public static final A0B(LX/0Mar;LX/037c;Ljava/lang/String;)LX/03Cj;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/03Ch;->A0A(LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    iget-object p2, p1, LX/037c;->A01:LX/037a;

    invoke-virtual {p2}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    const-string/jumbo p1, "itas-android"

    const p0, 0x5bf385ad

    invoke-virtual {v0, p0, p1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A15:Ljava/lang/String;

    invoke-virtual {p2}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A1d:Ljava/lang/String;

    invoke-virtual {p2}, LX/037a;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A11:Ljava/lang/Long;

    iget-object v0, p2, LX/037a;->A09:LX/037b;

    if-nez v0, :cond_0

    sget-object v0, LX/037b;->A0E:LX/037b;

    :cond_0
    invoke-virtual {v0}, LX/037b;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0M:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    iput v0, v3, LX/03Cj;->A03:I

    if-eqz v1, :cond_4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0M:Lcom/instagram/model/mediatype/MediaType;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A1f:Ljava/lang/String;

    iget-object v0, v3, LX/03Cj;->A3F:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A25:Ljava/lang/String;

    const/16 v1, 0x2c

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A1U:Ljava/lang/String;

    iget-object v0, p2, LX/037a;->A09:LX/037b;

    if-nez v0, :cond_1

    sget-object v0, LX/037b;->A0E:LX/037b;

    :cond_1
    invoke-virtual {v0}, LX/037b;->A02()Z

    move-result v2

    const/4 v1, 0x1

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A0Q:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    iget-object v0, p2, LX/037a;->A0T:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A0P:Ljava/lang/Boolean;

    invoke-virtual {p2}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/03Cj;->A33:LX/0Mco;

    invoke-interface {v0, v1}, LX/0Mco;->HCq(Ljava/lang/String;)LX/08Gd;

    :cond_2
    return-object v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0
.end method

.method public static final A0C(LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "instagram_reels_viewer_timestamp_tap"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/00Y1;->A03(LX/0Mar;LX/0rat;)Z

    move-result v1

    const/16 v0, 0x40e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_1

    const-string v1, "instagram_ad_"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/03Cj;

    invoke-direct {v0, v2, p0, p2, v1}, LX/03Cj;-><init>(LX/0Loj;LX/0Mar;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    const-string v1, "instagram_organic_"

    goto :goto_0
.end method

.method public static final A0D(LX/0Mar;Ljava/lang/String;)LX/03Cj;
    .locals 4

    const/16 v0, 0x40e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "instagram_ad_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/03Cj;

    invoke-direct {v0, v2, p0, v3, v1}, LX/03Cj;-><init>(LX/0Loj;LX/0Mar;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/03Cj;

    invoke-direct {v0, v2, p0, p1, v1}, LX/03Cj;-><init>(LX/0Loj;LX/0Mar;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V
    .locals 1

    invoke-virtual {p2}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, p0, v0, p2, p3}, LX/08Gd;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto :goto_0
.end method
