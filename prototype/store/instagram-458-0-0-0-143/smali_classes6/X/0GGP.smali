.class public final LX/0GGP;
.super LX/07Rg;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00R1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/00R1;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v0, 0x3

    move-object/from16 v6, p4

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0GGp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x3b8

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v11}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0GGP;->A01:LX/00R1;

    iput-object p1, p0, LX/0GGP;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Landroid/content/Context;LX/0ZA6;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    check-cast p3, Lcom/instagram/model/reels/ReelItem;

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p3, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141a000170a3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GGP;->A00:Landroid/content/Context;

    invoke-super {p0, v0, p2, p3, v1}, LX/07Rg;->A03(Landroid/content/Context;LX/0ZA6;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05CB;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;Ljava/lang/Object;)LX/08Gd;
    .locals 13

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    check-cast p2, LX/0CwQ;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p1, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    iget-object v2, p0, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p1, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81141a000170a3L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v10, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    if-eqz v10, :cond_8

    iget-object v0, p0, LX/0GGP;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v12

    :goto_1
    const-string v0, "impression"

    iget-object v1, p0, LX/07Rg;->A08:LX/0Mar;

    invoke-static {v1, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz p2, :cond_5

    iget-object v0, p2, LX/0CwQ;->A04:LX/0FdX;

    iget-object v11, v0, LX/0FdX;->A2U:Ljava/util/Set;

    :goto_2
    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/0CwQ;->A04:LX/0FdX;

    iget v0, v0, LX/0FdX;->A0V:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    sget-object v4, LX/02sU;->A00:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x81103400135c06L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v9, v11

    :cond_0
    sget-object v0, LX/04o7;->A0D:LX/04o7;

    invoke-virtual {v7, v0}, LX/03Cj;->HGD(LX/04o7;)LX/08Gd;

    const/4 v0, 0x0

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v7, v0}, LX/03Cj;->HGA(Ljava/lang/Long;)LX/08Gd;

    if-nez v9, :cond_2

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LX/05CB;->A02()Ljava/util/List;

    move-result-object v9

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v0}, LX/03Cj;->HGC(Ljava/util/ArrayList;)LX/08Gd;

    :cond_3
    iput-object v6, v7, LX/03Cj;->A1J:Ljava/lang/String;

    invoke-virtual {v7, v5}, LX/03Cj;->HJm(Ljava/lang/Integer;)V

    invoke-virtual {v7, v4}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/03Cj;->A0I:Ljava/lang/Boolean;

    return-object v7

    :cond_4
    move-object v5, v9

    goto :goto_3

    :cond_5
    move-object v11, v9

    goto :goto_2

    :cond_6
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05CB;->getId()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :cond_7
    const/4 v10, 0x0

    :cond_8
    const/4 v12, 0x0

    goto :goto_1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
