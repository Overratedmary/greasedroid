.class public final LX/01ZU;
.super LX/00g9;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Gkn;

.field public final A02:LX/06hR;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:LX/0tym;

.field public final A09:LX/06mF;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Gkn;LX/00R8;LX/06mE;LX/06mF;LX/06hR;IZZZ)V
    .locals 12

    const/4 v9, 0x1

    const/4 v11, 0x0

    new-instance v5, LX/06mU;

    invoke-direct {v5}, LX/06mU;-><init>()V

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move/from16 v10, p10

    invoke-direct/range {v4 .. v11}, LX/00g9;-><init>(LX/0PZY;LX/0Qmz;LX/00R8;LX/06mE;ZZZ)V

    iput-object p2, p0, LX/01ZU;->A01:LX/0Gkn;

    move/from16 v0, p7

    iput v0, p0, LX/01ZU;->A00:I

    move-object/from16 v0, p5

    iput-object v0, p0, LX/01ZU;->A09:LX/06mF;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/01ZU;->A06:Z

    move/from16 v0, p9

    iput-boolean v0, p0, LX/01ZU;->A05:Z

    move-object/from16 v0, p6

    iput-object v0, p0, LX/01ZU;->A02:LX/06hR;

    invoke-static {p1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    iput-object v3, p0, LX/01ZU;->A08:LX/0tym;

    const-wide v0, 0x8105c800001ad5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/01ZU;->A04:Z

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810617001a1d6aL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/01ZU;->A03:Z

    const-wide v0, 0x8105c800031ad8L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/01ZU;->A07:Z

    return-void
.end method


# virtual methods
.method public final A0R(II)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic A0S(LX/08Yv;Ljava/lang/Object;III)I
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p0

    iget-boolean v0, p0, LX/01ZU;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/01ZU;->A06:Z

    iget-boolean v0, p0, LX/01ZU;->A07:Z

    iput-boolean v2, p1, LX/08Yv;->A03:Z

    iput-boolean v0, p1, LX/08Yv;->A04:Z

    iget-object v1, p0, LX/01ZU;->A02:LX/06hR;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0A:Ljava/lang/Boolean;

    :cond_0
    iget-boolean v0, p0, LX/01ZU;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01ZU;->A05:Z

    iput-boolean v0, p1, LX/08Yv;->A02:Z

    iput-boolean v3, p1, LX/08Yv;->A04:Z

    iget-object v1, p0, LX/01ZU;->A02:LX/06hR;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A06:Ljava/lang/Boolean;

    :cond_1
    iget v1, p0, LX/01ZU;->A00:I

    invoke-virtual {p1}, LX/08Yv;->A03()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, LX/08Yv;->A03()I

    move-result v0

    move/from16 v7, p5

    add-int v0, v0, p5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {p1}, LX/08Yv;->A08()I

    move-result v9

    invoke-virtual {p1}, LX/08Yv;->A09()I

    move-result v10

    move v5, p3

    move v6, p4

    invoke-virtual/range {v4 .. v10}, LX/00d6;->A0B(IIIIII)I

    move-result v2

    iget-object v0, p0, LX/01ZU;->A01:LX/0Gkn;

    check-cast v0, LX/0D4m;

    iget-object v0, v0, LX/0D4m;->A07:LX/0D3m;

    iget-object v0, v0, LX/0D3m;->A00:LX/0aIl;

    if-eqz v0, :cond_2

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    int-to-float v1, v0

    :goto_0
    int-to-float v0, v7

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v2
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

.method public final A0W()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A0Y()Z
    .locals 3

    iget-object v2, p0, LX/01ZU;->A08:LX/0tym;

    const-wide v0, 0x810b5700003fb4L    # 3.0339854444200075E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final A0Z(LX/05A2;LX/08Yv;III)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/08Yv;->A06()I

    move-result v1

    if-le p3, p4, :cond_0

    iget-object v0, p0, LX/00d6;->A0E:Ljava/util/Set;

    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    if-le p4, p3, :cond_1

    iget-object v0, p0, LX/00d6;->A0F:Ljava/util/Set;

    goto :goto_0

    :cond_1
    const-string v0, "min_media_gap_rule_did_meet"

    invoke-virtual {p1, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p2, LX/08Yv;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    return v0
.end method

.method public final A0a(LX/08Yv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0b(LX/08Yv;Ljava/lang/Object;IIIII)Z
    .locals 1

    check-cast p2, LX/05nx;

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p2, LX/05nx;->A0Z:I

    if-le p5, v0, :cond_2

    invoke-virtual {p1}, LX/08Yv;->A06()I

    move-result v0

    if-gt p3, p4, :cond_0

    if-le p4, p3, :cond_1

    move p6, p7

    :cond_0
    if-lt p6, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0h(LX/02rE;LX/0Lzm;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0j(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/01ZU;->A09:LX/06mF;

    iget-boolean v0, v1, LX/06mF;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06mF;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
