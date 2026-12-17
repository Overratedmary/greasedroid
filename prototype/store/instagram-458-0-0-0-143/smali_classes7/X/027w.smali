.class public final LX/027w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/027Z;

.field public final A03:LX/027t;

.field public final A04:LX/027u;

.field public final A05:LX/027v;

.field public final A06:LX/023o;

.field public final A07:LX/01U3;

.field public final A08:LX/0VUU;

.field public final A09:Z

.field public final A0A:LX/0C6e;

.field public final A0B:LX/023Y;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/027Z;LX/027t;LX/023Y;LX/027u;LX/027v;LX/023o;LX/01U3;Z)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/027w;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/027w;->A02:LX/027Z;

    iput-boolean p10, p0, LX/027w;->A09:Z

    iput-object p8, p0, LX/027w;->A06:LX/023o;

    iput-object p4, p0, LX/027w;->A03:LX/027t;

    iput-object p6, p0, LX/027w;->A04:LX/027u;

    iput-object p7, p0, LX/027w;->A05:LX/027v;

    iput-object p5, p0, LX/027w;->A0B:LX/023Y;

    iput-object p9, p0, LX/027w;->A07:LX/01U3;

    iput-object p1, p0, LX/027w;->A0A:LX/0C6e;

    const/16 v0, 0x9

    new-instance v2, LX/0JlG;

    invoke-direct {v2, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/027w;->A08:LX/0VUU;

    return-void
.end method

.method private final A00(LX/028p;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, LX/027w;->A0B:LX/023Y;

    iget-boolean v5, v2, LX/023Y;->A01:Z

    move-object/from16 v0, p1

    iget-object v7, v0, LX/028p;->A00:LX/0OOh;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-boolean v0, v2, LX/023Y;->A01:Z

    iget-object v0, v2, LX/023Y;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0OOh;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0OOh;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/023Y;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/023Y;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/023Y;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v6, v7, LX/0OOh;->A06:Z

    if-eqz v6, :cond_a

    iget-object v0, v7, LX/0OOh;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v2, v2, LX/023Y;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_a

    :cond_1
    const/4 v4, 0x1

    :goto_1
    iget-object v0, v7, LX/0OOh;->A02:Ljava/lang/Integer;

    iget-boolean v2, v7, LX/0OOh;->A0B:Z

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_8

    if-eqz v4, :cond_7

    const-string/jumbo v15, "muse_glyph_badged"

    :goto_2
    iget-object v2, v1, LX/027w;->A00:Ljava/lang/String;

    const-string/jumbo v0, "muse_glyph_badged"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "muse_glyph_unbadged"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/027w;->A07:LX/01U3;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/01U3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v2, v0}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "muse_glyph_badge_cleared_installed"

    :goto_3
    invoke-virtual {v4, v0}, LX/01U3;->A05(Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, v1, LX/027w;->A00:Ljava/lang/String;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v2, v1, LX/027w;->A07:LX/01U3;

    if-eqz v2, :cond_4

    const-string v0, "impression_hatch_upsell"

    invoke-virtual {v2, v0}, LX/01U3;->A05(Ljava/lang/String;)V

    sget-object v4, LX/0EIw;->A00:LX/0EIw;

    iget-object v8, v2, LX/01U3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    sget-object v0, LX/01U3;->A0E:LX/01U7;

    iget-object v5, v0, LX/01U7;->A00:LX/07hV;

    const-string v16, "ig_profile_nav_header_glyph"

    iget-object v2, v2, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3}, LX/07Dy;->A0a(Landroid/content/Context;Z)Z

    move-result v17

    invoke-static {v8}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v2, v0}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v6, 0x0

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    invoke-virtual/range {v4 .. v17}, LX/0EIw;->A02(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iput-object v15, v1, LX/027w;->A00:Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    const-string/jumbo v0, "muse_glyph_badge_cleared_uninstalled"

    goto :goto_3

    :cond_7
    const-string/jumbo v15, "muse_glyph_unbadged"

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_9

    const-string/jumbo v15, "muse_glyph_monochrome"

    goto :goto_2

    :cond_9
    const/4 v15, 0x0

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v2, LX/023Y;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0M4h;)V
    .locals 23

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v5, LX/028n;

    move-object/from16 v2, p0

    if-nez v1, :cond_d

    instance-of v1, v5, LX/027p;

    if-nez v1, :cond_d

    instance-of v1, v5, LX/028h;

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/027w;->A07:LX/01U3;

    if-eqz v1, :cond_0

    check-cast v7, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0, v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1N(Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v5, LX/028u;

    if-nez v1, :cond_c

    instance-of v1, v5, LX/027r;

    if-nez v1, :cond_c

    instance-of v1, v5, LX/028v;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/027w;->A07:LX/01U3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01U3;->A00()V

    return-void

    :cond_2
    instance-of v1, v5, LX/028s;

    if-eqz v1, :cond_3

    iget-object v7, v2, LX/027w;->A07:LX/01U3;

    if-eqz v7, :cond_0

    iget-object v6, v2, LX/027w;->A0A:LX/0C6e;

    iget-object v5, v2, LX/027w;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x27bcb397

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x2de471ea

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NIY;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v2, v0}, LX/01U3;->A03(LX/0C6e;LX/0NIY;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v1, v5, LX/028w;

    if-eqz v1, :cond_6

    iget-object v4, v2, LX/027w;->A07:LX/01U3;

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/027w;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x51d905fa

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v3, 0x9637d12

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v9, v4, LX/01U3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v3, v4, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "other_profile_notification"

    invoke-static {v1, v9, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    const v1, 0x4df94aa

    invoke-interface {v6, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v11

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BMF;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A16:LX/02wS;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    const/4 v13, 0x1

    :cond_5
    const/4 v10, 0x0

    move-object v12, v10

    invoke-virtual/range {v6 .. v13}, LX/0BMF;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02gl;Ljava/lang/String;Z)V

    const-string/jumbo v0, "notifications_entry_point_tapped"

    invoke-virtual {v4, v0}, LX/01U3;->A05(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v1, v5, LX/028p;

    if-eqz v1, :cond_a

    iget-object v3, v2, LX/027w;->A07:LX/01U3;

    if-eqz v3, :cond_0

    check-cast v5, LX/028p;

    iget-object v2, v5, LX/028p;->A00:LX/0OOh;

    iget-boolean v1, v2, LX/0OOh;->A06:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v2, LX/0OOh;->A08:Z

    if-eqz v1, :cond_7

    const-string/jumbo v19, "muse_glyph_badged"

    :goto_0
    const-string/jumbo v1, "tap_hatch_upsell"

    invoke-virtual {v3, v1}, LX/01U3;->A05(Ljava/lang/String;)V

    sget-object v4, LX/0DyJ;->A00:LX/0DyJ;

    iget-object v5, v3, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/01U3;->A02:Lcom/instagram/common/session/UserSession;

    const-string v13, "ig_profile_nav_header_glyph"

    iget-object v1, v3, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    sget-object v6, LX/0dK4;->A03:LX/0dK4;

    const/4 v9, 0x0

    const-string v12, "ig4a"

    const-string/jumbo v14, "profile"

    const/16 v1, 0x36

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v21

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move/from16 v22, v0

    invoke-virtual/range {v4 .. v22}, LX/0DyJ;->A03(Landroid/content/Context;LX/0dK4;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lQy;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :cond_7
    const-string/jumbo v19, "muse_glyph_unbadged"

    goto :goto_0

    :cond_8
    iget-boolean v1, v2, LX/0OOh;->A0B:Z

    if-eqz v1, :cond_9

    const-string/jumbo v19, "muse_glyph_monochrome"

    goto :goto_0

    :cond_9
    const/16 v19, 0x0

    goto :goto_0

    :cond_a
    instance-of v0, v5, LX/029F;

    if-eqz v0, :cond_b

    iget-object v5, v2, LX/027w;->A07:LX/01U3;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/01U3;->A08:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    const/4 v4, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JML;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0xd7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lsQ;

    iget-object v1, v5, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/01U3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0lsQ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v0, v5, LX/0IeZ;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/027w;->A07:LX/01U3;

    if-eqz v0, :cond_0

    sget-object v3, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v2, v0, LX/01U3;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0dTw;->A03:LX/0dTw;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, v4}, LX/0W5Q;->A02(Landroid/view/View;LX/0dTw;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_c
    iget-object v0, v2, LX/027w;->A07:LX/01U3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/01U3;->A01(Landroid/view/View;)V

    return-void

    :cond_d
    iget-object v1, v2, LX/027w;->A07:LX/01U3;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1W()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/01U3;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A02(LX/0M4h;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/028s;

    if-eqz v0, :cond_6

    check-cast p1, LX/028s;

    iget-object v0, p1, LX/028s;->A00:LX/0IeU;

    iget-object v0, v0, LX/0IeU;->A00:LX/0IWo;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0IWo;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/027w;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03U9;->A00(Lcom/instagram/common/session/UserSession;)LX/03U9;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/03U9;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v4, :cond_1

    if-nez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    :goto_1
    iget-object v3, p0, LX/027w;->A03:LX/027t;

    iget-boolean v0, v3, LX/027t;->A00:Z

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/027w;->A07:LX/01U3;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/027w;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/027w;->A09:Z

    invoke-virtual {v2, v0, v1, v4}, LX/01U3;->A06(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/027t;->A00:Z

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/028w;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/027w;->A04:LX/027u;

    iget-boolean v0, v3, LX/027u;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/027w;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d5400024b46L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/027w;->A07:LX/01U3;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/027w;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/028Y;->A04:LX/028Y;

    invoke-virtual {v2, v0, v1}, LX/01U3;->A02(LX/028Y;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/027w;->A07:LX/01U3;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "notifications_entry_point_impression"

    invoke-virtual {v1, v0}, LX/01U3;->A05(Ljava/lang/String;)V

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/027u;->A00:Z

    return-void

    :cond_9
    instance-of v0, p1, LX/028u;

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/027w;->A05:LX/027v;

    iget-boolean v0, v3, LX/027v;->A00:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/027w;->A07:LX/01U3;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/027w;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/028Y;->A02:LX/028Y;

    invoke-virtual {v2, v0, v1}, LX/01U3;->A02(LX/028Y;Ljava/lang/String;)V

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/027v;->A00:Z

    return-void

    :cond_b
    instance-of v0, p1, LX/028p;

    if-eqz v0, :cond_3

    check-cast p1, LX/028p;

    invoke-direct {p0, p1}, LX/027w;->A00(LX/028p;)V

    return-void
.end method

.method public final A03(ZZ)V
    .locals 4

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/027w;->A07:LX/01U3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01U3;->A04:LX/0JeB;

    iget-object v1, v0, LX/0JeB;->A04:Landroid/os/Handler;

    iget-object v0, v0, LX/0JeB;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/027w;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b2a792f    # 1.1172143E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/027w;->A07:LX/01U3;

    if-eqz v3, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x1d30b9eb

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NIN;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/01U3;->A04(LX/0NIN;)V

    return-void
.end method
