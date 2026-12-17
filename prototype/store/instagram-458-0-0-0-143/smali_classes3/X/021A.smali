.class public final LX/021A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzs;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/06uZ;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/022A;

.field public final A06:LX/023z;

.field public final A07:LX/00m4;

.field public final A08:LX/0rbt;

.field public final A09:LX/01z1;

.field public final A0A:LX/01z9;

.field public final A0B:LX/024z;

.field public final A0C:LX/025z;

.field public final A0D:LX/020z;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/01z1;LX/01z9;LX/020z;LX/0VUU;LX/0VUU;Z)V
    .locals 12

    const/16 v1, 0x24

    new-instance v0, LX/07z6;

    move-object/from16 v7, p4

    invoke-direct {v0, v7, v1}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v3, LX/017N;

    invoke-direct {v3, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v1, LX/00m4;

    invoke-direct {v1, v0}, LX/00m4;-><init>(LX/02kA;)V

    const/4 v0, 0x3

    move-object/from16 v5, p7

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v4, p8

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v6, p6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/021A;->A02:LX/0C6e;

    iput-object v5, p0, LX/021A;->A09:LX/01z1;

    iput-object v4, p0, LX/021A;->A0A:LX/01z9;

    move-object/from16 v8, p5

    iput-object v8, p0, LX/021A;->A04:LX/0Mar;

    move-object/from16 v10, p10

    iput-object v10, p0, LX/021A;->A0G:LX/0VUU;

    iput-object v6, p0, LX/021A;->A08:LX/0rbt;

    iput-object p2, p0, LX/021A;->A01:LX/06uZ;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/021A;->A0D:LX/020z;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/021A;->A0H:Z

    iput-object v3, p0, LX/021A;->A0E:LX/0VUU;

    iput-object v1, p0, LX/021A;->A07:LX/00m4;

    const/16 v0, 0x2b

    new-instance v11, LX/08B7;

    invoke-direct {v11, p0, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/022A;

    move-object/from16 v9, p11

    invoke-direct/range {v6 .. v11}, LX/022A;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, LX/021A;->A05:LX/022A;

    new-instance v0, LX/023z;

    invoke-direct {v0, v7, v9}, LX/023z;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    iput-object v0, p0, LX/021A;->A06:LX/023z;

    new-instance v0, LX/024z;

    invoke-direct {v0, v7, v8, v9}, LX/024z;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V

    iput-object v0, p0, LX/021A;->A0B:LX/024z;

    const/16 v0, 0x25

    new-instance v1, LX/07z6;

    invoke-direct {v1, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/021A;->A0F:LX/0VUU;

    new-instance v0, LX/025z;

    invoke-direct {v0, v7, v9}, LX/025z;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    iput-object v0, p0, LX/021A;->A0C:LX/025z;

    return-void
.end method


# virtual methods
.method public final Dxd()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/021A;->A08:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EmM(LX/041m;LX/0Mar;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/041m;->A09()LX/0MOy;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0MOy;->A09()LX/0MOx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0MOx;->A09()LX/0KBG;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, LX/041m;->A09()LX/0MOy;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v2, :cond_1

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x25ce72b4

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v1, LX/067A;->A03:LX/067A;

    const v0, 0x70a8711b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/067A;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v4, "QE_UNBUCKETED"

    :cond_0
    :goto_2
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fcf00185996L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-static {p2, v0, v5}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_native_pdp_post_click_exposure"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x914

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0hYz;->A02:LX/0hYz;

    const-string v0, "entrypoint"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    const-string v4, "QE_CONTROL"

    goto :goto_2

    :cond_3
    const-string v4, "OTHER"

    goto :goto_2

    :cond_4
    const-string v4, "UNKNOWN"

    goto :goto_2

    :cond_5
    move-object v3, v4

    goto/16 :goto_1

    :cond_6
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final F6T(LX/09bX;)V
    .locals 9

    const/4 v8, 0x0

    const v1, 0x3a140760

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, p0, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/021A;->A04:LX/0Mar;

    const/4 v3, 0x1

    const v0, -0x39ce119f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    const-string/jumbo v7, "tap_feed_uas"

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    invoke-static {v2, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_events_event_detection"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x24f

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v7}, LX/06ua;->A1w(Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    const/16 v0, 0x11f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v6}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v3, v1, LX/0DJs;->A1x:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    new-instance v2, LX/0f0A;

    invoke-direct {v2}, LX/0f0A;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "media_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v5, v2}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final F8D(Landroid/view/View;LX/042e;LX/011c;)V
    .locals 6

    const v1, 0x42a1e317

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    const v0, 0x30433e50

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00cK;

    invoke-direct {v1, v0}, LX/00cK;-><init>(LX/08lS;)V

    iget-object v5, p0, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/021A;->A04:LX/0Mar;

    sget-object v0, LX/01p9;->A00:LX/01pU;

    invoke-static {v5, v0, v1}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01p9;

    if-nez v1, :cond_1

    const v0, -0x39ce119f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/01p9;

    invoke-direct {v1, v0}, LX/01p9;-><init>(LX/08lS;)V

    :cond_1
    const-string v4, "bind_feed_uas"

    invoke-virtual {v1}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-static {v2, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_events_event_detection"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x24f

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4}, LX/06ua;->A1w(Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    const/16 v1, 0xc

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0c:LX/01Yy;

    invoke-virtual {v1, p1, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    return-void
.end method

.method public final FFb(Landroid/view/View;LX/0DBn;LX/0C6e;LX/06oj;LX/00I0;Z)V
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object v0, p0, LX/021A;->A09:LX/01z1;

    sget-object v3, LX/066f;->A04:LX/066f;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, LX/01z1;->A00(Landroid/view/View;LX/0DBn;LX/066f;LX/0C6e;LX/06oj;LX/00I0;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final FFc(LX/0DBn;LX/0C6e;LX/06oj;LX/00I0;)V
    .locals 6

    iget-object v0, p0, LX/021A;->A0A:LX/01z9;

    sget-object v2, LX/066f;->A04:LX/066f;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/01z9;->A00(LX/0DBn;LX/066f;LX/0C6e;LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final FUD(LX/06oj;)V
    .locals 14

    const/4 v13, 0x0

    sget-wide v0, LX/00z3;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v6, p1

    invoke-static {p1, v0, v1}, LX/00z3;->A00(LX/06oj;J)LX/0zej;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v5, p0, LX/021A;->A0B:LX/024z;

    const-string/jumbo v2, "itas-android"

    const v0, 0x38800c1e

    invoke-virtual {p1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0ATk;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v5, LX/024z;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/024z;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1f

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/024z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v1, LX/0HmG;->A05:LX/0HmG;

    const-string/jumbo v0, "unified_cta"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A0X:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "event_pill"

    const-string/jumbo v0, "link_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0ATk;->A09()LX/09rV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, p0, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, p0, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/021A;->A04:LX/0Mar;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v4 .. v13}, LX/0wkx;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0zej;LX/0Ui0;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final FbH(LX/09cB;)V
    .locals 18

    const v1, 0x6becd5e6

    move-object/from16 v0, p1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    new-instance v1, LX/0Rr3;

    invoke-direct {v1, v0}, LX/0Rr3;-><init>(I)V

    const v0, -0x7652e9ab

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1

    const v0, -0x2d9c2c5d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BuP;->A00:LX/0Kou;

    invoke-static {v8, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    iget-object v0, v6, LX/021A;->A04:LX/0Mar;

    invoke-static {v0, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_cg_click_fundraiser_donate_pill"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/08DA;->A01:Ljava/lang/String;

    sput-object v9, LX/08DA;->A00:Ljava/lang/String;

    iget-object v6, v6, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v16, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/16 v2, 0x20

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v2}, LX/0T9G;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v12, :cond_4

    const-string v10, "FEED_POST"

    const/4 v13, 0x1

    invoke-static/range {v7 .. v13}, LX/0qXY;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v11, LX/0qXY;->A00:LX/0qXY;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    :cond_0
    new-instance v0, LX/0T9G;

    invoke-direct {v0, v2}, LX/0T9G;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    if-eqz v17, :cond_3

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    invoke-virtual/range {v11 .. v17}, LX/0qXY;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v11, v16

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fdn(Landroid/view/View;LX/00I0;LX/09cE;LX/02gl;)V
    .locals 10

    move-object v6, p4

    if-eqz p4, :cond_1

    const v4, 0x39531928

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0ATp;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0ATp;->A09()LX/0ATn;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ATn;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x40a1a960

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v3, p0, LX/021A;->A0D:LX/020z;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/0ATp;->A09()LX/0ATn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ATn;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {p1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    sget-object v5, LX/07qZ;->A16:LX/07qZ;

    new-instance v7, LX/0Ia6;

    invoke-direct {v7, p2}, LX/0Ia6;-><init>(LX/00I0;)V

    invoke-virtual/range {v3 .. v9}, LX/020z;->A01(Landroid/graphics/RectF;LX/07qZ;LX/02gl;LX/0Ia6;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FeH(LX/0C6e;LX/09cG;)V
    .locals 11

    const/4 v10, 0x0

    const v1, -0x3f42e0ea

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v5, "itas-android"

    const/16 v0, 0x1e

    new-instance v1, LX/0T9G;

    invoke-direct {v1, v0}, LX/0T9G;-><init>(I)V

    const v0, -0x308812fd

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v0, 0x13de86f4

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0S11;

    invoke-direct {v0, v1}, LX/0S11;-><init>(LX/08lS;)V

    iget-object v7, p0, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0ZKZ;->A00(Lcom/instagram/common/session/UserSession;LX/0S11;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x51174b68

    invoke-virtual {v1, v0, v5}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x380913e9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/16 v0, 0x216

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gdC;

    const v0, 0x33a1a20a

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0drx;

    invoke-direct {v8, v0}, LX/0drx;-><init>(LX/08lS;)V

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, LX/0gdC;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0drx;Ljava/lang/Integer;Z)V

    if-eqz v2, :cond_1

    const-string v0, "instagram://hzw_launcher"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/069S;->A01:LX/069S;

    iget-object v0, p0, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/069S;->A0N(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    const v0, 0x58009

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ub6;

    iget-object v0, p0, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0ub6;->A0M(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v10}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Fqe(LX/06oj;LX/00I0;)V
    .locals 30

    const/16 v29, 0x0

    new-instance v1, LX/0Qy0;

    invoke-direct {v1}, LX/0Qy0;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "media_id"

    move-object/from16 v2, p1

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v9, LX/02Yx;

    invoke-direct {v9, v2}, LX/02Yx;-><init>(LX/06oj;)V

    move-object/from16 v3, p0

    iget-object v8, v3, LX/021A;->A04:LX/0Mar;

    iget-object v6, v3, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v2}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v7, LX/043j;

    invoke-direct {v7, v6, v0}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v5, 0x0

    const-string/jumbo v19, "uas"

    const-string v25, "AD_DESTINATION_METADATA_BOTTOMSHEET"

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    invoke-static/range {v5 .. v29}, LX/03ph;->A0H(LX/03wN;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v6}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v1, v0, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    iget-object v0, v3, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const/16 v0, 0x3e

    new-instance v10, LX/0BWg;

    invoke-direct {v10, v0}, LX/0BWg;-><init>(I)V

    const/16 v0, 0x24

    new-instance v12, LX/0C2g;

    move-object/from16 v4, p2

    invoke-direct {v12, v0, v4, v2, v3}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/01Tf;

    move-object v8, v6

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0Qy0;->A00:LX/0Tgr;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Tgr;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v7, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final Frd(LX/00I0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/021A;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FAd;

    iget v3, p1, LX/00I0;->A0B:I

    iget-object v6, v4, LX/0FAd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, p2, p3}, LX/02TW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Icl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Icl;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0Icl;->A01:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/0CjH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0Ipn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v9, v2, LX/0Icl;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0FAd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mFd;

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OAg;->A00(LX/06oj;)LX/0Km1;

    move-result-object v7

    iget-object v8, v1, LX/0Ipn;->A00:LX/0N9D;

    iget-object v11, v1, LX/0Ipn;->A01:Ljava/util/List;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v11}, LX/0mFd;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Km1;LX/0N9D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public final FyS(LX/06oj;LX/00I0;LX/0sA8;)V
    .locals 16

    const/4 v13, 0x0

    sget-object v3, LX/00t4;->A00:LX/00t4;

    move-object/from16 v2, p0

    iget-object v5, v2, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/021A;->A04:LX/0Mar;

    move-object/from16 v6, p1

    invoke-virtual {v3, v5, v6, v6}, LX/00t4;->A0C(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;)LX/011c;

    move-result-object v1

    sget-object v0, LX/011c;->A0G:LX/011c;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v5, v6, v6}, LX/00t4;->A0C(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;)LX/011c;

    move-result-object v1

    sget-object v0, LX/011c;->A07:LX/011c;

    if-eq v1, v0, :cond_0

    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v3, LX/0ma0;->A00:LX/0ma0;

    iget-object v4, v2, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v1, p2

    iget v0, v1, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, v2, LX/021A;->A08:LX/0rbt;

    iget v0, v1, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v15, v2, LX/021A;->A0H:Z

    const/4 v12, 0x0

    move-object/from16 v8, p3

    move v14, v13

    invoke-virtual/range {v3 .. v15}, LX/0ma0;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0sA8;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iget v0, v1, LX/00I0;->A0E:I

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v9}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v14

    move-object v9, v5

    move-object v10, v6

    move-object v11, v12

    move-object v12, v7

    move v15, v0

    invoke-static/range {v9 .. v15}, LX/0Bf5;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/08Mi;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string/jumbo v2, "itas-android"

    const v0, 0x585fdf3a

    invoke-virtual {v6, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0BjO;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v0, v1, LX/00I0;->A0B:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0Iso;->A00(LX/0BjO;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)LX/0Iso;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v7, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_pa_creator_creative_people_tag_icon_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Iso;->A04:Ljava/lang/String;

    const-string/jumbo v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0Iso;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Iso;->A05:Ljava/lang/String;

    const-string/jumbo v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Iso;->A01:Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Iso;->A02:Ljava/lang/Long;

    const-string v0, "carousel_size"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Iso;->A03:Ljava/lang/Long;

    const-string v0, "creator_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

.method public final G3T(Landroid/graphics/PointF;LX/06oj;LX/00I0;LX/0sA8;Z)V
    .locals 26

    const/4 v5, 0x0

    const/4 v12, 0x1

    move-object/from16 v9, p0

    iget-object v2, v9, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string/jumbo v4, "itas-android"

    const v0, -0x48172256

    move-object/from16 v1, p2

    invoke-virtual {v1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/018G;->A00:LX/018G;

    const v0, 0x5c101461

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xe

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v4}, LX/08Pk;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v8

    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    const v0, -0x3e7e6411

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/0FxD;

    invoke-direct {v0, v4}, LX/0FxD;-><init>(LX/08lS;)V

    invoke-virtual {v8, v0, v7}, LX/07KT;->A05(LX/0FxD;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v9, LX/021A;->A04:LX/0Mar;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    const v4, 0x275938bc

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/021A;->A0G:LX/0VUU;

    move-object/from16 v14, p1

    move/from16 v19, p5

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v21

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v19}, LX/0maH;->A05(Landroid/graphics/PointF;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;Z)V

    invoke-static {v1}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v11

    const v4, 0x234a289f

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    const v4, 0x3c800918

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v4, LX/00jS;

    invoke-direct {v4, v7}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v0, v4}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const v4, 0x3135404c

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v4, LX/0BgN;

    invoke-direct {v4, v7}, LX/0BgN;-><init>(LX/08lS;)V

    invoke-static {v0, v4}, LX/00j6;->A06(Lcom/instagram/common/session/UserSession;LX/0BgN;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_1
    instance-of v4, v11, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_2
    const/16 v4, 0x1a

    new-instance v7, LX/080o;

    invoke-direct {v7, v4}, LX/080o;-><init>(I)V

    const v4, 0x5a17d5a4

    invoke-interface {v8, v8, v7, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    const v4, 0x65df6119

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v4, LX/00w4;

    invoke-direct {v4, v7}, LX/00w4;-><init>(LX/08lS;)V

    invoke-static {v0, v4}, LX/00w6;->A02(Lcom/instagram/common/session/UserSession;LX/00w4;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0, v1}, LX/00f8;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x95

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02IC;

    invoke-static {v11}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/Product;

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v23

    sget-object v18, LX/03WC;->A05:LX/03WC;

    const/4 v15, 0x0

    const-string/jumbo v24, "tags"

    move-object/from16 v16, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v15

    move/from16 v25, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v14 .. v25}, LX/02IC;->A0K(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;LX/03WC;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0aAX;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/Product;

    iget-object v7, v4, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    sget-object v4, LX/03WC;->A05:LX/03WC;

    if-ne v7, v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v1, v12}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v13

    :cond_6
    invoke-static {v0, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v4

    invoke-virtual {v4}, LX/06oj;->A7E()Z

    move-result v15

    const/16 v13, 0x9

    new-instance v4, LX/08Ha;

    invoke-direct {v4, v13}, LX/08Ha;-><init>(I)V

    const v11, -0x35779492    # -4470199.0f

    invoke-interface {v8, v8, v4, v11}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v9}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/Product;

    move-object/from16 v22, p3

    move-object/from16 v20, p4

    if-eqz v7, :cond_7

    iget-object v14, v7, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    sget-object v4, LX/03WC;->A04:LX/03WC;

    if-ne v14, v4, :cond_7

    iget-object v14, v7, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    invoke-static {v0, v15, v5}, LX/08Yc;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v5, :cond_8

    if-eqz v14, :cond_7

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_3

    const/16 v4, 0x95

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02IC;

    const-string/jumbo v19, "shopping_indicator"

    const/4 v3, 0x0

    move-object v13, v0

    move-object v14, v1

    move-object/from16 v15, v21

    move-object/from16 v16, v22

    move-object/from16 v17, v20

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    invoke-virtual/range {v11 .. v20}, LX/02IC;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0sA8;LX/0saV;Ljava/lang/String;LX/0VUU;)V

    :try_start_0
    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IC;

    check-cast v2, LX/07An;

    invoke-virtual {v1, v2, v0, v3}, LX/02IC;->A0J(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "DefaultMediaTagIndicatorDelegateImpl#onProductTagsIndicatorClick "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02842

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v2, v2, LX/00fe;->A00:LX/00ex;

    iget-object v2, v2, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v14

    const-string/jumbo v4, "shopping_indicator"

    const/4 v2, 0x0

    if-nez v14, :cond_a

    const/16 v14, 0xd1b

    invoke-interface {v8, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    new-instance v14, LX/08Ha;

    invoke-direct {v14, v13}, LX/08Ha;-><init>(I)V

    invoke-interface {v8, v8, v14, v11}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/16 v13, 0x17

    new-instance v11, LX/09TN;

    invoke-direct {v11, v13}, LX/09TN;-><init>(I)V

    invoke-static {v8, v11}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    const v8, 0x3c800918

    invoke-interface {v6, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v8, LX/00jS;

    invoke-direct {v8, v11}, LX/00jS;-><init>(LX/08lS;)V

    const v11, 0x3135404c

    invoke-interface {v6, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v6, LX/0BgN;

    invoke-direct {v6, v11}, LX/0BgN;-><init>(LX/08lS;)V

    invoke-static {v0, v6, v8}, LX/0Gym;->A00(Lcom/instagram/common/session/UserSession;LX/0BgN;LX/00jS;)Z

    move-result v19

    move-object v14, v0

    invoke-static/range {v14 .. v19}, LX/0lkZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x95

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v6, v21

    invoke-static {v3, v0, v6}, LX/0lcP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0lcP;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0lcP;->A02(Ljava/lang/Integer;)V

    iput-object v1, v3, LX/0lcP;->A04:LX/06oj;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0lcP;->A06:LX/00I0;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0lcP;->A09:LX/0sA8;

    if-eqz v10, :cond_9

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_9
    iput-object v2, v3, LX/0lcP;->A0G:Ljava/lang/String;

    iput-object v4, v3, LX/0lcP;->A0F:Ljava/lang/String;

    sget-object v0, LX/03pj;->A5t:LX/03pj;

    iput-object v0, v3, LX/0lcP;->A0B:LX/03pj;

    iput-object v0, v3, LX/0lcP;->A0A:LX/03pj;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/0lcP;->A0H:Ljava/util/List;

    iput-boolean v12, v3, LX/0lcP;->A0I:Z

    invoke-virtual {v3}, LX/0lcP;->A01()V

    return-void

    :goto_1
    return-void

    :cond_a
    const/16 v5, 0x95

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02IC;

    if-eqz v10, :cond_c

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    :goto_2
    move-object v12, v3

    move-object v13, v0

    move-object/from16 v14, v21

    move-object v15, v7

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v17}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    iput-object v4, v3, LX/0mrC;->A0d:Ljava/lang/String;

    sget-object v1, LX/03pj;->A5t:LX/03pj;

    iput-object v1, v3, LX/0mrC;->A0I:LX/03pj;

    if-eqz v10, :cond_b

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0mrC;->A0A(LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hGY;->A05:LX/0hGY;

    iput-object v0, v3, LX/0mrC;->A0D:LX/0hGY;

    invoke-static {v3}, LX/0mrC;->A06(LX/0mrC;)V

    return-void

    :cond_c
    move-object/from16 v17, v2

    goto :goto_2
.end method

.method public final G4I(LX/06oj;LX/00I0;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v0, 0x46d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/021A;->A04:LX/0Mar;

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v1, "ig_promo_ads_media_tag_indicator_click"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {p1}, LX/0Jbp;->A00(LX/06oj;)LX/0tpi;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/01p9;

    invoke-direct {v0, p1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "ad_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0Jbp;->A02(LX/0tpi;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "promo_code"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Jbp;->A01(LX/0tpi;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "offer_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_0
    const v0, 0x4c000

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FnP;

    invoke-virtual {v0, v3}, LX/0FnP;->A00(Landroid/app/Activity;)LX/0kzO;

    move-result-object v4

    iget-object v0, v4, LX/0kzO;->A03:LX/0IaB;

    iget-object v1, v0, LX/0IaB;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x20de0001

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    new-instance v0, LX/0T2C;

    invoke-direct {v0, v4, v2}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v4, v0}, LX/0kzO;->A00(LX/06oj;LX/00I0;LX/0kzO;Lkotlin/jvm/functions/Function0;)LX/0mlV;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0kzO;->A00:Landroid/app/Activity;

    iget-object v0, v4, LX/0kzO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    iget-object v0, v4, LX/0kzO;->A01:LX/071V;

    filled-new-array {v0}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0mlV;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final GGj(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 19

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p3

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    iget-object v0, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v5, p0

    iget-object v1, v5, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/021A;->A02:LX/0C6e;

    iget-object v10, v5, LX/021A;->A07:LX/00m4;

    sget-object v9, LX/0dQI;->A03:LX/0dQI;

    const/4 v7, 0x0

    move-object v13, v7

    move-object/from16 v11, p1

    if-eqz p1, :cond_2

    move-object v13, v6

    :cond_2
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const-string v6, "feed"

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v2, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v18

    new-instance v8, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v8, v6, v7, v7, v7}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0Lek;->A00:LX/0Lek;

    const-class v0, LX/0Khj;

    invoke-virtual {v1, v0, v6}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v18}, LX/00m4;->A00(Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;LX/0dQI;LX/00m4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v0, v5, LX/021A;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0W;

    invoke-virtual {v0, v15, v4}, LX/0O0W;->A01(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    invoke-static {v1, v15}, LX/04Ua;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v5, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-class v7, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    move-result-object v0

    invoke-virtual {v0, v15, v3}, LX/0O9w;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v5

    const-string v8, "edit_media_info_products_only"

    new-instance v3, LX/08KJ;

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_6
    return-void
.end method

.method public final GGk(Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v2, v4, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v13, v3}, LX/0L7Z;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/021A;->A02:LX/0C6e;

    const/4 v9, 0x0

    iget-object v8, v4, LX/021A;->A07:LX/00m4;

    sget-object v7, LX/0dQI;->A03:LX/0dQI;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const-string v5, "feed"

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v15, :cond_0

    const-string v15, ""

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v16

    new-instance v6, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v6, v5, v9, v9, v9}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Lek;->A00:LX/0Lek;

    const-class v0, LX/0Khj;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    move-object v11, v9

    invoke-static/range {v6 .. v16}, LX/00m4;->A00(Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;LX/0dQI;LX/00m4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, v4, LX/021A;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0W;

    invoke-virtual {v0, v13, v3}, LX/0O0W;->A01(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    invoke-static {v2, v13}, LX/04Ua;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final GNh(LX/06oj;)V
    .locals 13

    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    invoke-static {p1, v0}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v6, :cond_0

    const/16 v0, 0x22a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FzW;

    iget-object v0, p0, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v10, p0, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/07dm;->A61:LX/07dm;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0FzW;->A00(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0FzX;

    move-result-object v5

    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v3, v6, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v2, v6, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v1, v6, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v0, v6, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v3, v2, v1, v0}, LX/0TZG;->A00(FFFF)LX/0JTO;

    move-result-object v1

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    invoke-virtual {v5, v0, v4, v1, v11}, LX/0FzX;->A0D(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final GS5(LX/06oj;LX/06oj;LX/00I0;LX/0sA8;)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_1

    move-object/from16 v11, p2

    iget-object v5, v11, LX/06oj;->A09:LX/06ot;

    iget-object v9, v5, LX/06ot;->A2Q:LX/0udD;

    if-eqz v9, :cond_1

    const-string/jumbo v6, "itas-android"

    const v2, 0x4a890814    # 4490250.0f

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x25

    new-instance v6, LX/0T9G;

    invoke-direct {v6, v2}, LX/0T9G;-><init>(I)V

    const v2, -0x1ae0c112

    invoke-interface {v7, v7, v6, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0x1b

    new-instance v6, LX/080o;

    invoke-direct {v6, v2}, LX/080o;-><init>(I)V

    const v2, 0x5a17d5a4

    invoke-interface {v7, v7, v6, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v4}, LX/00w1;->A00(LX/06oj;)LX/00w4;

    move-result-object v2

    iget-object v10, v0, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/00w6;->A02(Lcom/instagram/common/session/UserSession;LX/00w4;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v5, LX/06ot;->A35:LX/02gl;

    const/4 v15, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v14, v2, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v2, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v15

    :cond_0
    :goto_0
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v0, LX/021A;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v1

    invoke-static/range {v8 .. v17}, LX/0VnI;->A00(Landroid/app/Activity;LX/0udD;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v13, v15

    move-object v14, v15

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v6, LX/0Xk5;->A00:LX/0Xk5;

    iget-object v7, v0, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/027F;->A00(LX/06oj;)LX/0Nd0;

    move-result-object v2

    invoke-static {v2}, LX/027G;->A00(LX/0Nd0;)LX/0Wm6;

    move-result-object v8

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    move-object v10, v14

    move v11, v1

    invoke-virtual/range {v6 .. v11}, LX/0Xk5;->A02(Lcom/instagram/common/session/UserSession;LX/0Wm6;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const-string v6, "ig4a-instagram-schema"

    const v2, 0x543cd1bb

    invoke-virtual {v4, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0kPo;->A00(LX/06oj;)LX/0cDN;

    move-result-object v4

    iget-object v13, v5, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v7}, LX/0DJs;-><init>(LX/01za;)V

    move-object/from16 v1, p4

    iput-object v1, v2, LX/0DJs;->A0c:LX/0sA8;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, LX/0ma0;->A02(Landroid/content/Context;LX/0cDN;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v8, v0, LX/021A;->A04:LX/0Mar;

    move-object/from16 v0, p3

    iget-object v9, v0, LX/00I0;->A1P:LX/00lZ;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v6 .. v14}, LX/0kPy;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00lZ;LX/0saV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0f8l;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final GYR(LX/06oj;LX/00I0;LX/0sA8;LX/0saV;)V
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v1, p0

    iget-object v6, v1, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p1

    invoke-static {v6, v12}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v3, v1, LX/021A;->A04:LX/0Mar;

    invoke-static {v9}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v5

    const-string/jumbo v2, "itas-android"

    const v0, -0x36dea79b

    invoke-virtual {v12, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/08Ir;

    invoke-direct {v4, v3, v6, v0}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "upcoming_event_tag_indicator_click"

    const-string/jumbo v0, "tag_indicator"

    invoke-virtual {v4, v5, v3, v2, v0}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v2, "itas-android"

    const v0, -0x109f3f8a

    invoke-virtual {v12, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0T9G;

    invoke-direct {v2, v0}, LX/0T9G;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-interface {v4, v4, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    if-eqz v0, :cond_2

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02IC;

    iget-object v0, v1, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v13, v1, LX/021A;->A04:LX/0Mar;

    iget-object v0, v1, LX/021A;->A0G:LX/0VUU;

    const/16 v17, 0x0

    move-object v11, v6

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    invoke-virtual/range {v9 .. v18}, LX/02IC;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0sA8;LX/0saV;Ljava/lang/String;LX/0VUU;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x1c

    new-instance v2, LX/080o;

    invoke-direct {v2, v0}, LX/080o;-><init>(I)V

    const v0, 0x5a17d5a4

    invoke-interface {v4, v4, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0DJs;

    invoke-direct {v4, v6}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v3, v4, LX/0DJs;->A0c:LX/0sA8;

    iget-object v3, v1, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v12}, LX/0kPo;->A00(LX/06oj;)LX/0cDN;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ma0;->A02(Landroid/content/Context;LX/0cDN;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/021A;->A04:LX/0Mar;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x543cd1bb

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/00I0;->A1P:LX/00lZ;

    const/4 v14, 0x0

    move-object v9, v1

    move-object v10, v6

    move-object v11, v2

    move-object v12, v0

    move-object v13, v8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v9 .. v17}, LX/0kPy;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00lZ;LX/0saV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0f8l;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_3
    if-eqz v9, :cond_1

    const/16 v0, 0x11f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GCI;

    iget-object v0, v1, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v1, LX/021A;->A04:LX/0Mar;

    invoke-static {v6, v12}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "tag_indicator"

    move v14, v13

    invoke-virtual/range {v4 .. v14}, LX/0GCI;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0saV;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final Gaw(Landroid/view/View;LX/06oj;LX/0Mar;LX/00I0;LX/05Bd;Z)V
    .locals 23

    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object/from16 v7, p4

    iget-object v6, v7, LX/00I0;->A1z:Ljava/lang/Integer;

    const/4 v12, 0x0

    iput-object v12, v7, LX/00I0;->A1z:Ljava/lang/Integer;

    const-string/jumbo v1, "itas-android"

    const v0, -0x4fd89833

    move-object/from16 v9, p2

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0Lfg;

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    move-object/from16 v16, p3

    move-object/from16 v8, p5

    move/from16 v22, p6

    move-object v15, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move/from16 v21, v2

    invoke-direct/range {v13 .. v22}, LX/0Lfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x5f3931c7

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0FOM;

    invoke-direct {v7, v0}, LX/0FOM;-><init>(LX/08lS;)V

    const v0, -0x2d81e573

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0MwE;

    invoke-direct {v6, v0}, LX/0MwE;-><init>(LX/08lS;)V

    sget-object v0, LX/05Bd;->A0H:LX/05Bd;

    if-eq v8, v0, :cond_0

    sget-object v1, LX/05Bd;->A0I:LX/05Bd;

    const/4 v0, 0x0

    if-ne v8, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v8, v3, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v7, v12}, LX/041d;->A0G(LX/0FOM;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v4}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810b05000a3e60L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v13}, LX/0Lfg;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const v0, 0x45aa1ed4

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dfu;

    invoke-direct {v0, v1}, LX/0Dfu;-><init>(LX/08lS;)V

    invoke-static {v0, v4}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_4
    const v0, 0x78a5bd25

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e1n;

    invoke-direct {v0, v1}, LX/0e1n;-><init>(LX/08lS;)V

    invoke-static {v0, v8, v12}, LX/041d;->A0D(LX/0e1n;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/AdLink;

    if-nez v7, :cond_7

    :cond_5
    const v0, 0x15a87cc0

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7e986cb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {v0}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v7

    :cond_7
    iget-object v5, v3, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    sget-object v10, LX/03nl;->A0B:LX/03nl;

    sget-object v6, LX/041g;->A06:LX/041g;

    new-instance v15, LX/0HWp;

    invoke-direct {v15, v13, v2}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v13, "WATCH_AND_BROWSE"

    move-object v14, v11

    invoke-static/range {v5 .. v15}, LX/0mPh;->A01(Landroidx/fragment/app/Fragment;LX/041g;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03nl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Gay(LX/06oj;LX/0Mar;LX/00I0;)V
    .locals 6

    iget-object v0, p0, LX/021A;->A0A:LX/01z9;

    sget-object v2, LX/066f;->A04:LX/066f;

    sget-object v1, LX/0DBn;->A0X:LX/0DBn;

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/01z9;->A00(LX/0DBn;LX/066f;LX/0C6e;LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final Ge6(LX/09cl;)V
    .locals 4

    iget-object v3, p0, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x685ebf14

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    const v0, -0x3d0a6d5d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/021A;->A08:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/021A;->A04:LX/0Mar;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gsg(Landroid/view/View;LX/06oj;LX/011c;)V
    .locals 18

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/16 v17, 0x7

    const/16 v16, 0x2

    move-object/from16 v9, p0

    iget-object v2, v9, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p2

    invoke-static {v2, v7}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v10

    const-string/jumbo v1, "itas-android"

    const v0, 0x64293bfb

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5ff00c37

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v1, LX/0T9G;

    invoke-direct {v1, v0}, LX/0T9G;-><init>(I)V

    const v0, -0x34415862    # -2.49895E7f

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v1, LX/08Pk;

    invoke-direct {v1, v0}, LX/08Pk;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v0, LX/011c;->A0E:LX/011c;

    const/4 v14, 0x0

    const/4 v4, 0x0

    move-object/from16 v11, p3

    if-eq v11, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    sget-object v0, LX/011c;->A0I:LX/011c;

    const/4 v13, 0x0

    if-ne v11, v0, :cond_1

    const/4 v13, 0x1

    :cond_1
    const/16 v0, 0x45

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v15, :cond_2

    if-eqz v4, :cond_2

    if-nez v13, :cond_b

    if-nez v0, :cond_b

    :cond_2
    :goto_0
    iget-object v13, v9, LX/021A;->A0C:LX/025z;

    const v0, 0x2c7e0fcf

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/011c;->A0D:LX/011c;

    if-ne v11, v0, :cond_3

    const/4 v14, 0x1

    :cond_3
    iget-object v0, v13, LX/025z;->A02:Ljava/util/WeakHashMap;

    move-object/from16 v8, p1

    if-nez v14, :cond_9

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/025z;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    invoke-virtual {v0, v8}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_4
    :goto_1
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v0, v17

    if-eq v3, v0, :cond_f

    const/4 v1, 0x3

    if-eq v3, v1, :cond_e

    const/16 v0, 0x16

    if-eq v3, v0, :cond_d

    const/16 v0, 0x17

    if-ne v3, v0, :cond_7

    invoke-static {v10}, LX/0HA1;->A00(LX/06oj;)Ljava/util/List;

    move-result-object v11

    iget-object v3, v9, LX/021A;->A02:LX/0C6e;

    sget-object v7, LX/0uRL;->A00:LX/0uRL;

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->A9v:Ljava/util/List;

    const/16 v10, 0xd1b

    invoke-interface {v6, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4, v11}, LX/0uRL;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v5, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x23

    new-instance v8, LX/0T9G;

    invoke-direct {v8, v0}, LX/0T9G;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v5, v5, v8, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    iget-object v9, v9, LX/021A;->A07:LX/00m4;

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0dQI;->A03:LX/0dQI;

    const/4 v5, 0x0

    move-object v12, v5

    if-eqz v10, :cond_5

    move-object v12, v4

    :cond_5
    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const-string v4, "feed"

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v17

    new-instance v7, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v7, v4, v5, v5, v5}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Lek;->A00:LX/0Lek;

    const-class v0, LX/0Khj;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Khj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Khj;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v3

    invoke-static/range {v7 .. v17}, LX/00m4;->A00(Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;LX/0dQI;LX/00m4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    return-void

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x5951d4b1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_3
    iget-object v0, v13, LX/025z;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08tr;

    new-instance v3, LX/0IaU;

    invoke-direct {v3, v15, v1}, LX/0IaU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v14

    const-string/jumbo v0, "muse_indicator_impression_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, v3, v12}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LX/025z;->A01:LX/0QlA;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto/16 :goto_1

    :cond_a
    move-object v1, v15

    goto :goto_3

    :cond_b
    invoke-static {v2}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, LX/08Tb;->A02:LX/08Tb;

    sget-object v1, LX/0Kx5;->A05:LX/0Kx5;

    if-eqz v13, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v12}, LX/07I1;->A02(LX/0Kx5;LX/0KUp;LX/08Tb;Ljava/lang/String;)V

    sget-object v0, LX/0KUp;->A04:LX/0KUp;

    :goto_4
    invoke-virtual {v4, v1, v0, v3, v12}, LX/07I1;->A02(LX/0Kx5;LX/0KUp;LX/08Tb;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0KUp;->A09:LX/0KUp;

    goto :goto_4

    :cond_d
    iget-object v0, v9, LX/021A;->A0B:LX/024z;

    invoke-virtual {v0, v8, v10}, LX/024z;->A01(Landroid/view/View;LX/06oj;)V

    return-void

    :cond_e
    iget-object v0, v9, LX/021A;->A05:LX/022A;

    invoke-virtual {v0, v8, v7}, LX/022A;->A00(Landroid/view/View;LX/06oj;)V

    return-void

    :cond_f
    iget-object v5, v9, LX/021A;->A06:LX/023z;

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x6e3100a4

    invoke-virtual {v7, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09bW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v8, v0}, LX/023z;->A00(Landroid/view/View;LX/09bW;)V

    return-void
.end method
