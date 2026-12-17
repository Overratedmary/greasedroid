.class public final LX/0NCd;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method private final A00(LX/04Ic;Z)V
    .locals 13

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0i9K;->A00:LX/0rYc;

    invoke-static {p1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x24f

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xcc

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0NCd;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c800918

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00jS;

    invoke-direct {v2, v0}, LX/00jS;-><init>(LX/08lS;)V

    const v0, 0x3135404c

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BgN;

    invoke-direct {v0, v1}, LX/0BgN;-><init>(LX/08lS;)V

    invoke-static {v3, v0, v2}, LX/0Gym;->A00(Lcom/instagram/common/session/UserSession;LX/0BgN;LX/00jS;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v1}, LX/0lkZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aA8;Z)V

    :cond_0
    iget-boolean v0, p0, LX/0NCd;->A04:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0eHT;->A00:LX/0ncx;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eHT;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0AVy;->A02(LX/0eHT;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0i92;->A00:LX/0rYN;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    if-eqz v8, :cond_2

    iget-object v7, p0, LX/0NCd;->A02:LX/0Mar;

    iget-object v1, p0, LX/0NCd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0NCd;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v5, "shopping_reels_cta"

    invoke-static {v7, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    if-nez p2, :cond_3

    const-string v10, "instagram_shopping_reels_cta_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v10}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "m_pk"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0YWG;

    invoke-direct {v12}, LX/01a1;-><init>()V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "prior_module"

    invoke-virtual {v12, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-virtual {v12, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "shopping_session_id"

    invoke-virtual {v12, v11, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v6, v12, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v2, "cta_bar_type"

    invoke-interface {v6, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    invoke-static {v7, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xa7

    new-instance v6, LX/06ua;

    invoke-direct {v6, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-virtual {v6, v11, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigation_chain"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x161

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0f8K;->A06:LX/0f8K;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_referral_surface"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "legacy_ui_component"

    invoke-virtual {v6, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "instagram_shopping_reels_cta_sub_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x559

    new-instance v6, LX/06ua;

    invoke-direct {v6, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    new-instance v2, LX/0YWG;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-virtual {v2, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-virtual {v6, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "cta_bar_type"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    check-cast v1, LX/04Ic;

    check-cast v8, LX/09QR;

    const/4 v6, 0x0

    invoke-static {v6, v1, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p0

    invoke-direct {v4, v1, v6}, LX/0NCd;->A00(LX/04Ic;Z)V

    iget-boolean v0, v4, LX/0NCd;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/04Ic;->A14:Z

    if-eqz v0, :cond_2

    iget-object v9, v4, LX/0NCd;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_2

    iget-object v3, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_2

    const/4 v7, 0x0

    invoke-static {v3}, LX/0EpZ;->A00(LX/06oj;)LX/0Epr;

    move-result-object v0

    invoke-static {v0, v6}, LX/0AVy;->A00(LX/0Epr;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0AVy;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v8, LX/09QR;->A0J:LX/00I0;

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    if-eqz v7, :cond_2

    iget-object v11, v4, LX/0NCd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a6100003b6eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02IC;

    iget-object v12, v4, LX/0NCd;->A02:LX/0Mar;

    iget-object v13, v4, LX/0NCd;->A03:Ljava/lang/String;

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v16, v1

    :cond_1
    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v0, LX/02fj;->A0Q:LX/05VA;

    invoke-static {v2}, LX/0DDb;->A00(LX/08lS;)LX/0699;

    move-result-object v0

    invoke-static {v0}, LX/0PQA;->A00(LX/0699;)Z

    move-result v18

    const-string v15, "shopping_reels_cta"

    move-object/from16 v17, v1

    invoke-virtual/range {v8 .. v18}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v1

    iput-object v3, v1, LX/0mNi;->A06:LX/06oj;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v2, v0}, LX/00d7;->A04(LX/06oj;LX/02gl;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mNi;->A0M:Ljava/util/List;

    invoke-virtual {v1}, LX/0mNi;->A04()V

    :cond_2
    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0NCd;->A00(LX/04Ic;Z)V

    return-void
.end method
