.class public final LX/0mGA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08ZI;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7f1393ee

    goto :goto_0

    :cond_1
    const v1, 0x7f1393e3

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81055e000a18f8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f1393e1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f1393df

    if-ne p2, v0, :cond_5

    const v1, 0x7f1393e2

    goto :goto_0

    :cond_4
    const v1, 0x7f1393e5

    :cond_5
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x7f1393e6

    goto :goto_0

    :cond_1
    const v0, 0x7f1393e7

    goto :goto_0

    :cond_2
    const v0, 0x7f1393e8

    goto :goto_0

    :cond_3
    const v0, 0x7f1393e4

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0bv9;LX/0mGA;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0mGA;->A01:LX/08ZI;

    iget-object v4, v0, LX/08ZI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object p1, v0, LX/08ZI;->A01:LX/0Mar;

    invoke-static {p1, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    const-string v3, "instagram_delayed_skip_tombstone_click"

    invoke-static {v0, v3}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2dc662f4

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08Ti;

    invoke-direct {v0, v1}, LX/08Ti;-><init>(LX/08lS;)V

    invoke-static {v4, v0, p1, v3}, LX/03Ch;->A04(Lcom/instagram/common/session/UserSession;LX/08Ti;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-virtual {v0}, LX/03Cj;->AOC()LX/03wN;

    move-result-object v3

    const v0, 0x5eb598f4

    invoke-static {p0, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0BQa;->A1S(LX/01AY;J)V

    const v0, -0x695d8a9e

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Ir;

    invoke-direct {v0, v1}, LX/03Ir;-><init>(LX/08lS;)V

    invoke-static {v0, p1}, LX/03WU;->A0B(LX/03Ir;LX/0Mar;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    const v0, -0x64b45721

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X2;

    invoke-direct {v0, v1}, LX/03X2;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const v0, 0x59455826

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v4, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A07(LX/01AY;LX/03wN;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v1, "persistent"

    :goto_1
    const-string/jumbo v0, "tombstone_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const-string v1, "learn_more"

    :goto_2
    const/16 v0, 0x4e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0DOY;->A05:LX/0DOY;

    const-string v0, "page_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "dismiss"

    goto :goto_2

    :cond_2
    const-string v1, "redesigned"

    goto :goto_1

    :cond_3
    const-string v1, "default"

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e16b3

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0mGA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p1, v0, v3}, LX/0mGA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0lBb;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0lBb;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final A04(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e16b2

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0mGA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0, v3}, LX/0mGA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v3}, LX/0mGA;->A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lBb;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0lBb;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final A05(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e16b4

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0mGA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0, p3}, LX/0mGA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p3}, LX/0mGA;->A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0lBb;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0lBb;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final A06(LX/0C6e;LX/0lBb;LX/0kvp;LX/0ixy;)V
    .locals 12

    const/4 v2, 0x0

    move-object v9, p1

    move-object v11, p2

    move-object v8, p3

    invoke-static {v2, p2, p3, p1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0lBb;->A01:Landroid/view/View;

    const v0, 0x7d88f585

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p2, LX/0lBb;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v6, 0x6

    new-instance v5, LX/0mdh;

    move-object v7, p0

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v11}, LX/0mdh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p2, LX/0lBb;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    new-instance v5, LX/0mdh;

    invoke-direct/range {v5 .. v11}, LX/0mdh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, p2, LX/0lBb;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    const/16 v6, 0x8

    new-instance v5, LX/0mdh;

    invoke-direct/range {v5 .. v11}, LX/0mdh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v1, p2, LX/0lBb;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/0lBb;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p2, LX/0lBb;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/0lBb;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz p4, :cond_5

    iget-object v2, v10, LX/0ixy;->A00:LX/06oj;

    if-eqz v2, :cond_5

    iget-object v1, p2, LX/0lBb;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, p0, LX/0mGA;->A01:LX/08ZI;

    invoke-static {v2}, LX/0kCF;->A00(LX/06oj;)LX/0bv9;

    move-result-object v1

    iget-object v6, p2, LX/0lBb;->A07:Ljava/lang/Integer;

    iget-object v0, v10, LX/0ixy;->A01:LX/00I0;

    iget-wide v2, v0, LX/00I0;->A0x:J

    iget-object v8, v5, LX/08ZI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/08ZI;->A01:LX/0Mar;

    invoke-static {v10, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    const-string v7, "instagram_delayed_skip_tombstone_impression"

    invoke-static {v0, v7}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2dc662f4

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08Ti;

    invoke-direct {v0, v1}, LX/08Ti;-><init>(LX/08lS;)V

    invoke-static {v8, v0, v10, v7}, LX/03Ch;->A04(Lcom/instagram/common/session/UserSession;LX/08Ti;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-virtual {v0}, LX/03Cj;->AOC()LX/03wN;

    move-result-object v7

    const v0, 0x5eb598f4

    invoke-static {v9, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v5, v0, v1}, LX/0BQa;->A1S(LX/01AY;J)V

    const v0, -0x695d8a9e

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Ir;

    invoke-direct {v0, v1}, LX/03Ir;-><init>(LX/08lS;)V

    invoke-static {v0, v10}, LX/03WU;->A0B(LX/03Ir;LX/0Mar;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    const v0, -0x64b45721

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X2;

    invoke-direct {v0, v1}, LX/03X2;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const v0, 0x59455826

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v8, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0021;->A07(LX/01AY;LX/03wN;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const-string v1, "persistent"

    :goto_1
    const-string/jumbo v0, "tombstone_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x200

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0DOY;->A05:LX/0DOY;

    const-string v0, "page_type"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_4
    iput-object v4, p2, LX/0lBb;->A00:Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    const-string v1, "redesigned"

    goto :goto_1

    :cond_7
    const-string v1, "default"

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
