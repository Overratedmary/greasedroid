.class public final LX/0KhT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Hax;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0KhT;->$t:I

    iput-object p1, p0, LX/0KhT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0KhT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0KhT;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0KhT;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/ui/base/IgLinearLayout;LX/0StJ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/0KhT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0KhT;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p5, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0KhT;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0KhT;->A02:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0KhT;->A03:Ljava/lang/String;

    .line 268435468
    .line 268435469
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p3, p0, LX/0KhT;->A03:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0KhT;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p4, p0, LX/0KhT;->A02:Ljava/lang/String;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0KhT;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0xb473b8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0KhT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0KhT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0StJ;

    iget-object v5, v0, LX/0StJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0StJ;->A00:LX/0C6e;

    iget-object v1, p0, LX/0KhT;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0KhT;->A03:Ljava/lang/String;

    new-instance v6, LX/0VdD;

    invoke-direct {v6, v1, v0}, LX/0VdD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0VpJ;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VdD;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    const v0, 0x3a808481

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x74c061bf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0KhT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0KhT;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0KhT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0StJ;

    iget-object v0, v3, LX/0StJ;->A02:LX/016g;

    iget-boolean v0, v0, LX/016g;->A04:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v4}, LX/0376;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;)V

    iget-object v0, v3, LX/0StJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0KhT;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v4, ""

    iget-object v3, v1, LX/0BXN;->A00:LX/02kA;

    const-string v1, "ig_fan_club_exclusive_posts_icon_tapped"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v7}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    const v0, -0x2b4b33f0

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    goto :goto_1

    :cond_3
    const v0, 0x2fb4c5d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0KhT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hax;

    iget-object v0, v3, LX/0Hax;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b104d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x6d45da0b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-object v0, p0, LX/0KhT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-object v8, p0, LX/0KhT;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0KhT;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_8

    iget-object v0, v3, LX/0Hax;->A02:LX/06EZ;

    const-string v4, "WHATSAPP"

    iget-object v3, v0, LX/06EZ;->A00:LX/02kA;

    const-string v1, "igd_wa_upsell_dismiss"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x422

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x0

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v5

    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    sget-object v1, LX/083j;->A03:LX/083j;

    const-string v0, "on_feed_messaging_surface"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_6
    const v0, -0xd6d62cd

    goto/16 :goto_0

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
