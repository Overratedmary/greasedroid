.class public final LX/0D8m;
.super LX/0JvC;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/05nq;

.field public A03:Z

.field public final A04:I

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/06hR;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Ljava/util/Set;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06mE;LX/06hR;IZZ)V
    .locals 5

    const/4 v1, 0x1

    const/4 v3, 0x0

    new-instance v0, LX/06mU;

    invoke-direct {v0}, LX/06mU;-><init>()V

    invoke-direct {p0, v0, p2, v1}, LX/00d6;-><init>(LX/0PZY;LX/06mE;Z)V

    iput-object p1, p0, LX/0D8m;->A05:Lcom/instagram/common/session/UserSession;

    iput p4, p0, LX/0D8m;->A04:I

    iput-boolean v1, p0, LX/0D8m;->A09:Z

    iput-boolean v1, p0, LX/0D8m;->A0G:Z

    iput-boolean p5, p0, LX/0D8m;->A0B:Z

    iput-boolean p6, p0, LX/0D8m;->A0A:Z

    iput-object p3, p0, LX/0D8m;->A06:LX/06hR;

    iput v1, p0, LX/0D8m;->A01:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0D8m;->A0D:Ljava/util/Set;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105c800001ad5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0D8m;->A08:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810617001a1d6aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0D8m;->A07:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105c800011ad6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0D8m;->A0E:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81068100012072L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0D8m;->A0F:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105c800031ad8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0D8m;->A0C:Z

    return-void
.end method

.method private final A00(Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p0, LX/0D8m;->A0D:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D8m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_ad_insertion_skipped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reason"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_gap_0_ad"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0G(Ljava/util/List;)LX/05A2;
    .locals 4

    invoke-super {p0, p1}, LX/0JvC;->A0G(Ljava/util/List;)LX/05A2;

    move-result-object v3

    iget v1, p0, LX/00d6;->A00:I

    invoke-virtual {p0, p1}, LX/00d6;->A0J(Ljava/util/List;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, LX/0D8m;->A04:I

    :cond_0
    sub-int/2addr v1, v0

    iput v1, v3, LX/05A2;->A0B:I

    iget v1, p0, LX/00d6;->A00:I

    invoke-virtual {p0, p1}, LX/00d6;->A0K(Ljava/util/List;)I

    move-result v0

    if-ne v0, v2, :cond_1

    iget v0, p0, LX/0D8m;->A04:I

    :cond_1
    sub-int/2addr v1, v0

    iput v1, v3, LX/05A2;->A0C:I

    return-object v3
.end method

.method public final bridge synthetic A0I(LX/02rE;LX/0Lzm;Ljava/lang/Object;I)V
    .locals 3

    check-cast p3, LX/05nx;

    iget v0, p0, LX/00d6;->A01:I

    const/4 v2, -0x1

    const/4 v1, -0x1

    if-eq v0, v2, :cond_0

    sub-int v0, p4, v0

    add-int/lit8 v1, v0, -0x1

    :cond_0
    iget v0, p0, LX/00d6;->A02:I

    if-eq v0, v2, :cond_1

    sub-int v0, p4, v0

    add-int/lit8 v2, v0, -0x1

    :cond_1
    iget-object v0, p0, LX/00d6;->A06:LX/0tmL;

    invoke-interface {v0, v1, v2}, LX/0tmL;->HHw(II)V

    iget-object v2, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v2, :cond_4

    if-eqz p3, :cond_4

    iget-object v1, p0, LX/00d6;->A0C:Ljava/util/Set;

    invoke-interface {v2, p3}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, p3}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/00d6;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput v2, p0, LX/0D8m;->A00:I

    :cond_2
    iget-object v1, p0, LX/0D8m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p3, v1}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iget v2, p0, LX/0D8m;->A00:I

    invoke-static {v1, p3, v0}, LX/07Z8;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    iput v2, p0, LX/0D8m;->A00:I

    iget-object v1, p0, LX/0D8m;->A06:LX/06hR;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0O:Ljava/lang/Integer;

    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, LX/00d6;->A0I(LX/02rE;LX/0Lzm;Ljava/lang/Object;I)V

    return-void
.end method

.method public final bridge synthetic A0L(LX/05A2;Ljava/lang/Object;IIII)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super/range {p0 .. p6}, LX/0JvC;->A0L(LX/05A2;Ljava/lang/Object;IIII)V

    const/4 v1, -0x1

    const/4 v0, -0x1

    if-eq p3, v1, :cond_0

    sub-int v0, p5, p3

    add-int/lit8 v0, v0, -0x1

    :cond_0
    iput v0, p1, LX/05A2;->A0B:I

    if-eq p4, v1, :cond_1

    sub-int/2addr p5, p4

    add-int/lit8 v1, p5, -0x1

    :cond_1
    iput v1, p1, LX/05A2;->A0C:I

    iget v0, p0, LX/0D8m;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/05A2;->A0J:Ljava/lang/Integer;

    return-void
.end method

.method public final A0R(II)I
    .locals 3

    iget-boolean v2, p0, LX/0D8m;->A0F:Z

    iget v1, p0, LX/0D8m;->A04:I

    add-int/2addr v1, p2

    add-int v0, p1, p2

    if-eqz v2, :cond_0

    add-int/lit8 v0, p1, 0x1

    :cond_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0S(LX/08Yv;Ljava/lang/Object;III)I
    .locals 13

    check-cast p2, LX/05nx;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_6

    iget-object v0, p2, LX/05nx;->A05:LX/05nq;

    :goto_0
    move-object v6, p0

    iput-object v0, p0, LX/0D8m;->A02:LX/05nq;

    if-eqz p2, :cond_5

    iget-object v1, p0, LX/0D8m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v1}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, p2, v0}, LX/07Z8;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;I)I

    move-result v0

    :goto_1
    iput v0, p0, LX/0D8m;->A01:I

    iget-boolean v0, p0, LX/0D8m;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0D8m;->A0B:Z

    iget-boolean v0, p0, LX/0D8m;->A0C:Z

    iput-boolean v2, p1, LX/08Yv;->A03:Z

    iput-boolean v0, p1, LX/08Yv;->A04:Z

    iget-object v1, p0, LX/0D8m;->A06:LX/06hR;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0A:Ljava/lang/Boolean;

    :cond_0
    iget-boolean v0, p0, LX/0D8m;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0D8m;->A0A:Z

    iput-boolean v0, p1, LX/08Yv;->A02:Z

    iput-boolean v3, p1, LX/08Yv;->A04:Z

    iget-object v1, p0, LX/0D8m;->A06:LX/06hR;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A06:Ljava/lang/Boolean;

    :cond_1
    iget-object v4, p0, LX/0D8m;->A06:LX/06hR;

    const/4 v5, -0x1

    move/from16 v7, p3

    move/from16 v8, p4

    if-ne v7, v5, :cond_2

    if-ne v8, v5, :cond_2

    iget v1, p0, LX/0D8m;->A04:I

    invoke-virtual {p1}, LX/08Yv;->A03()I

    move-result v0

    add-int/2addr v1, v0

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/06hR;->A0V:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/08Yv;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/06hR;->A0S:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/08Yv;->A03()I

    move-result v0

    move/from16 v9, p5

    invoke-virtual {p0, v9, v0}, LX/0D8m;->A0R(II)I

    move-result v10

    invoke-virtual {p1}, LX/08Yv;->A08()I

    move-result v11

    invoke-virtual {p1}, LX/08Yv;->A09()I

    move-result v12

    invoke-virtual/range {v6 .. v12}, LX/00d6;->A0B(IIIIII)I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, LX/08Yv;->A08()I

    move-result v0

    invoke-virtual {p1}, LX/08Yv;->A09()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v7, v5, :cond_3

    add-int v0, p3, v0

    add-int/lit8 v1, v0, 0x1

    :cond_3
    if-eq v8, v5, :cond_4

    add-int v0, p4, v3

    add-int/lit8 v2, v0, 0x1

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0T(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0CwQ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0CwQ;->A04:LX/0FdX;

    iget v0, v0, LX/0FdX;->A0V:I

    return v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)LX/08Yv;
    .locals 1

    check-cast p1, LX/05nx;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0n:LX/08Yv;

    return-object v0
.end method

.method public final bridge synthetic A0V(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0CwQ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0CwQ;->A01:LX/05nx;

    return-object v0
.end method

.method public final A0Y()Z
    .locals 3

    iget-object v0, p0, LX/0D8m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700003fb4L    # 3.0339854444200075E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final A0Z(LX/05A2;LX/08Yv;III)Z
    .locals 6

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0D8m;->A09:Z

    const/4 v2, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    add-int/lit8 v1, p5, 0x1

    if-lt p3, p4, :cond_0

    move p4, p3

    :cond_0
    invoke-virtual {p2}, LX/08Yv;->A04()I

    move-result v0

    add-int/2addr p4, v0

    add-int/lit8 v0, p4, 0x1

    if-lt v1, v0, :cond_4

    const-string v0, "max_reel_gap_did_meet"

    invoke-virtual {p1, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p2, LX/08Yv;->A01:Ljava/lang/Integer;

    :goto_0
    if-eq p3, v2, :cond_1

    invoke-virtual {p2}, LX/08Yv;->A07()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->EQ6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00d6;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0D8m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b5700824004L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b5700894008L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "gap0_not_eligible"

    invoke-virtual {p1, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    invoke-direct {p0, v0, p5}, LX/0D8m;->A00(Ljava/lang/String;I)V

    const/4 v5, 0x1

    :cond_1
    iget-object v0, p2, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CUA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    if-nez v5, :cond_2

    if-eq p3, v2, :cond_2

    invoke-virtual {p2}, LX/08Yv;->A07()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00d6;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_2

    if-ltz v3, :cond_2

    iget v1, p0, LX/0D8m;->A00:I

    iget v0, p0, LX/0D8m;->A01:I

    add-int/2addr v1, v0

    if-le v1, v3, :cond_2

    iget-object v3, p0, LX/0D8m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700824004L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700884007L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "consecutive_ads_limit_reached"

    invoke-virtual {p1, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    invoke-direct {p0, v0, p5}, LX/0D8m;->A00(Ljava/lang/String;I)V

    const/4 v5, 0x1

    :cond_2
    xor-int/lit8 v0, v5, 0x1

    return v0

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0D8m;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0D8m;->A02:LX/05nq;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/0D8m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b57006c3ff8L

    :goto_2
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p2, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BKl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    iget-object v0, p0, LX/00d6;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    if-ge v1, v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    iget-object v0, p0, LX/00d6;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    if-ge v1, v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    const-string v0, "consumed_media_gap_did_meet"

    invoke-virtual {p1, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p2, LX/08Yv;->A01:Ljava/lang/Integer;

    if-nez v5, :cond_1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p2}, LX/08Yv;->A02()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {p2}, LX/08Yv;->A01()I

    move-result v0

    goto :goto_5

    :cond_9
    iget-object v0, p0, LX/0D8m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b5700403fddL

    goto :goto_2

    :cond_a
    invoke-virtual {p2}, LX/08Yv;->A07()I

    move-result v0

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_4
.end method

.method public final A0a(LX/08Yv;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0D8m;->A03:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0D8m;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->ETx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0D8m;->A0E:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0D8m;->A0B:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0D8m;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0D8m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v3, v0, LX/04nt;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810b5700183fc8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v5

    :cond_3
    iget-object v0, p0, LX/0D8m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v3, v0, LX/04nt;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810b5700273fceL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    iget-object v0, p0, LX/00d6;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p1}, LX/08Yv;->A01()I

    move-result v0

    if-eqz v2, :cond_6

    if-lt v1, v0, :cond_5

    :goto_0
    iget-object v0, p0, LX/00d6;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p1}, LX/08Yv;->A02()I

    move-result v0

    if-lt v1, v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    iput-boolean v4, p0, LX/0D8m;->A03:Z

    return v4

    :cond_6
    if-ge v1, v0, :cond_4

    goto :goto_0
.end method

.method public final bridge synthetic A0b(LX/08Yv;Ljava/lang/Object;IIIII)Z
    .locals 3

    check-cast p2, LX/05nx;

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p2, LX/05nx;->A0Z:I

    const/4 v2, 0x0

    if-gt p5, v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, LX/0D8m;->A09:Z

    if-eqz v0, :cond_2

    add-int/lit8 v1, p5, 0x1

    if-ge p3, p4, :cond_1

    move p3, p4

    :cond_1
    invoke-virtual {p1}, LX/08Yv;->A04()I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 v0, p3, 0x1

    if-ge v1, v0, :cond_4

    :cond_2
    invoke-virtual {p1}, LX/08Yv;->A01()I

    move-result v0

    if-ge p6, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p1}, LX/08Yv;->A02()I

    move-result v0

    if-ge p7, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method
