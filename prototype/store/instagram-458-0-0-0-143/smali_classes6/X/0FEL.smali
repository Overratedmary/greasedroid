.class public final LX/0FEL;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08iM;

.field public final A02:LX/07sV;

.field public final A03:LX/0FDz;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FDz;LX/1aA8;)V
    .locals 3

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07sV;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08iM;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FEL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FEL;->A03:LX/0FDz;

    iput-object v2, p0, LX/0FEL;->A02:LX/07sV;

    iput-object v1, p0, LX/0FEL;->A01:LX/08iM;

    return-void
.end method

.method public static final A00(LX/0Fdx;LX/0FEL;)Ljava/lang/Integer;
    .locals 7

    iget-object v5, p0, LX/0Fdx;->A04:LX/04nw;

    iget-object v4, p0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v3, v5, LX/04nw;->A2K:Z

    sget-object v0, LX/0DmY;->A00:LX/0DmZ;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmY;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0DmY;->A09()LX/0Nh0;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0Nh0;->A09()LX/0Ms0;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6158413c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0xffc8d1b

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LVD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Jko;->A04(LX/0LVD;)LX/0LVE;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 p0, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/04nw;->A19()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    return-object p0

    :cond_2
    sget-object v0, LX/0Dmj;->A00:LX/0Dmy;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v6, 0x0

    if-nez v3, :cond_3

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x67c560e5

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0FEL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bb60000427cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0

    :cond_3
    sget-object v0, LX/04oc;->A00:LX/04oc;

    invoke-virtual {v0, v5}, LX/04oc;->A04(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object p0

    :cond_4
    invoke-static {v4}, LX/0DlY;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/0p2a;

    move-result-object v1

    :goto_1
    if-nez v3, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0FEL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lDm;->A00(Lcom/instagram/common/session/UserSession;)LX/0lDm;

    move-result-object v3

    iget-object v2, v1, LX/0p2a;->A00:LX/0n80;

    const v1, 0x1871d428

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NSJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/0lDm;->A01(LX/0NSJ;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0Zv6;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0DjV;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p0

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
