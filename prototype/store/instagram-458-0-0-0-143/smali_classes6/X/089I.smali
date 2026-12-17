.class public final LX/089I;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0GBW;


# direct methods
.method private final A00(LX/05nx;LX/089H;Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/07HQ;->A00:LX/07HQ;

    iget-object v4, p2, LX/089H;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/089I;->A02:LX/0Mar;

    iget-object v2, p0, LX/089I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v3, v4, p3}, LX/07HQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget v0, p2, LX/089H;->A00:I

    invoke-interface {v1, v0}, LX/0Mco;->HXh(I)LX/08Gd;

    move-result-object v5

    iget-object v0, p0, LX/089I;->A03:LX/0GBW;

    invoke-static {v5, p1, v0, p2}, LX/01Kz;->A09(LX/08Gd;LX/05nx;LX/0GBW;LX/089H;)V

    iget-object v7, p2, LX/089H;->A02:LX/0FdX;

    invoke-static {v5, v4, v7}, LX/01Kz;->A08(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)V

    iget-boolean v0, p2, LX/089H;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A1S:Ljava/util/List;

    invoke-interface {v5, v0}, LX/0Mco;->HdA(Ljava/util/List;)LX/08Gd;

    :cond_0
    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v4, v5, v3, v0}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v8, p0, LX/089I;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v6

    invoke-static {v8}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v8}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-interface {v5, v6, v1, v0}, LX/0Mce;->HX8(FFF)LX/08Gd;

    iget-object v1, v7, LX/0FdX;->A0u:LX/08H0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08H0;->A01:Ljava/util/HashMap;

    invoke-interface {v5, v0}, LX/0Mce;->HOK(Ljava/util/Map;)LX/08Gd;

    iget-object v1, v1, LX/08H0;->A02:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const/16 v0, 0x233

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-interface {v5, v0}, LX/0Mce;->HOJ(Ljava/util/List;)LX/08Gd;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/05nx;

    check-cast p2, LX/089H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "segment_impression"

    invoke-direct {p0, p1, p2, v0}, LX/089I;->A00(LX/05nx;LX/089H;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/05nx;

    check-cast p2, LX/089H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "segment_sub_impression"

    invoke-direct {p0, p1, p2, v0}, LX/089I;->A00(LX/05nx;LX/089H;Ljava/lang/String;)V

    return-void
.end method
