.class public final LX/02z2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06oj;

.field public final A02:LX/00I0;

.field public final A03:LX/02z0;

.field public final A04:LX/06zY;

.field public final A05:LX/02z1;

.field public final A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/02z0;LX/02z1;LX/06zY;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02z2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02z2;->A01:LX/06oj;

    iput-object p3, p0, LX/02z2;->A02:LX/00I0;

    iput-object p4, p0, LX/02z2;->A03:LX/02z0;

    iput-object p6, p0, LX/02z2;->A04:LX/06zY;

    iput-object p5, p0, LX/02z2;->A05:LX/02z1;

    iput-object p7, p0, LX/02z2;->A06:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0AON;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0AON;->A09()LX/0AOM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AOM;->A09()LX/0AOL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AOL;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/02y2;->A04:LX/02y2;

    const v0, -0x48dc2837

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/02z2;->A01:LX/06oj;

    invoke-static {v0}, LX/0kg4;->A00(LX/06oj;)LX/0AON;

    move-result-object v0

    invoke-virtual {v0}, LX/0AON;->A09()LX/0AOM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AOM;->A09()LX/0AOL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AOL;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/02y1;->A09:LX/02y1;

    const v0, -0x281cd32a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A02()V
    .locals 7

    iget-object v0, p0, LX/02z2;->A01:LX/06oj;

    invoke-static {v0}, LX/0kg4;->A00(LX/06oj;)LX/0AON;

    move-result-object v1

    invoke-static {v0}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v6, p0, LX/02z2;->A03:LX/02z0;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, LX/02z2;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/02z2;->A00(LX/0AON;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v6, LX/02z0;->A03:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/02z0;->A02:Ljava/lang/String;

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/02z0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_feed_destination_info_component_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "feed_destination_info_type"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x23

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "placement_page_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_destination_info_data_source_type"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A03(Landroidx/fragment/app/Fragment;LX/0WfP;)V
    .locals 18

    move-object/from16 v7, p1

    if-eqz p1, :cond_0

    move-object/from16 v5, p0

    iget-object v10, v5, LX/02z2;->A02:LX/00I0;

    invoke-virtual {v5}, LX/02z2;->A01()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, p2

    iget-object v3, v4, LX/0WfP;->A04:Ljava/lang/String;

    iget-wide v0, v4, LX/0WfP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v9, v5, LX/02z2;->A01:LX/06oj;

    invoke-static {v9}, LX/0kg4;->A00(LX/06oj;)LX/0AON;

    move-result-object v0

    invoke-static {v0}, LX/02z2;->A00(LX/0AON;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PuZ;

    invoke-direct {v0, v2, v6, v3, v1}, LX/0PuZ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, LX/00I0;->A1H:LX/0PuZ;

    iget-object v1, v4, LX/0WfP;->A01:LX/0WQi;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/02z2;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_1

    iget-object v6, v5, LX/02z2;->A05:LX/02z1;

    sget-object v8, LX/04p2;->A09:LX/04p2;

    iget-object v0, v5, LX/02z2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ab100123d06L    # 3.0335345634999235E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    const/4 v11, 0x0

    const-string v15, "iab_card"

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v3

    invoke-virtual/range {v6 .. v17}, LX/02z1;->A04(Landroidx/fragment/app/Fragment;LX/04p2;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    iput-object v11, v10, LX/00I0;->A1H:LX/0PuZ;

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1d

    new-instance v1, LX/0C1X;

    invoke-direct {v1, v4, v0}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DestinationInfoActions"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v5, v5, LX/02z2;->A04:LX/06zY;

    sget-object v12, LX/03pj;->A3a:LX/03pj;

    iget-object v8, v4, LX/0WfP;->A02:Lcom/instagram/api/schemas/AdLink;

    const/4 v6, 0x0

    move-object v11, v6

    move-object v13, v6

    invoke-virtual/range {v5 .. v13}, LX/06zY;->A06(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/00I0;LX/01vX;LX/03pj;Ljava/lang/String;)V

    goto :goto_0
.end method
