.class public final LX/0WMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0WMm;->$t:I

    iput-object p1, p0, LX/0WMm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WMm;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0WMm;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v7, p0

    iget v1, v7, LX/0WMm;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    return-void

    :cond_0
    const v0, -0x70eff55f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v7, LX/0WMm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VKl;

    iget-object v5, v7, LX/0WMm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/maps/model/MediaMapPin;

    iget-boolean v4, v7, LX/0WMm;->A02:Z

    iget-object v6, v0, LX/0VKl;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const-string v0, "query"

    invoke-static {v6}, LX/0AqB;->A0N(Landroidx/fragment/app/Fragment;)LX/0qXC;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v4, :cond_2

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "instagram_map_location_detail_tap_unsave"

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "instagram_map_location_detail_tap_save"

    :goto_0
    invoke-static {v1, v2, v5, v0}, LX/081P;->A1R(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v5

    if-eqz v4, :cond_4

    sget-object v4, LX/00x7;->A03:LX/00x7;

    :goto_1
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "discovery_map_location_detail"

    invoke-static {v1, v2, v4, v5, v0}, LX/0GZI;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00x7;LX/0aGM;Ljava/lang/String;)V

    const v0, 0x2e19f748

    goto/16 :goto_4

    :cond_4
    sget-object v4, LX/00x7;->A04:LX/00x7;

    goto :goto_1

    :cond_5
    const v0, -0x49d60c65

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v7, LX/0WMm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TlL;

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0WMm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CTG;

    iget-boolean v1, v7, LX/0WMm;->A02:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v8, v2, LX/0TlL;->A03:LX/0GX8;

    iget-object v13, v2, LX/0TlL;->A04:LX/0Mar;

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v8, LX/0GX8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v7

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v7, v9, v0, v4}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v7, v8, LX/0GX8;->A01:LX/0CTG;

    iget-object v8, v7, LX/0CTG;->A01:LX/06oj;

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v20

    invoke-static {v8}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v14

    new-instance v12, LX/0XAX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0XAX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v12, LX/0XAX;->A01:LX/0CTG;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0EaZ;->A02:LX/0EaZ;

    const/4 v15, 0x0

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v10 .. v20}, LX/03ph;->A0L(Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_6
    iget-object v6, v6, LX/0CTG;->A01:LX/06oj;

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v8, :cond_7

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v7, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v7, v0, v5, v5}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v2, LX/0TlL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    const/4 v9, 0x0

    const/16 v0, 0x434

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/060O;

    invoke-static {v6}, LX/04i0;->A00(LX/06oj;)LX/05eX;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/060O;->A02(Lcom/instagram/common/session/UserSession;LX/05eX;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0lqW;

    move-object v11, v9

    move-object v10, v7

    move v14, v1

    invoke-direct/range {v8 .. v14}, LX/0lqW;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0TlL;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x411

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvE;

    invoke-virtual {v0, v8}, LX/0lvE;->A01(LX/0lqW;)LX/0fCT;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_7
    :goto_2
    const v0, -0x15105092

    goto :goto_4

    :cond_8
    iget-object v6, v2, LX/0TlL;->A02:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v9

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x125c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0, v4}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    iput-object v7, v0, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iput-boolean v1, v0, LX/0BM6;->A0Y:Z

    invoke-static {v6, v9, v0}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v2, v2, LX/0TlL;->A00:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Landroid/app/Activity;

    const-string v0, "profile"

    invoke-static {v1, v4, v6, v5, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_2

    :cond_9
    const v0, -0x561356a1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, v7, LX/0WMm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/venue/Venue;

    iget-boolean v0, v7, LX/0WMm;->A02:Z

    if-eqz v0, :cond_a

    sget-object v4, LX/00x7;->A03:LX/00x7;

    :goto_3
    iget-object v0, v7, LX/0WMm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "feed_location"

    invoke-static {v1, v2, v4, v5, v0}, LX/0GZI;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00x7;LX/0aGM;Ljava/lang/String;)V

    const v0, -0x1a9960f9

    :goto_4
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_a
    sget-object v4, LX/00x7;->A04:LX/00x7;

    goto :goto_3
.end method
