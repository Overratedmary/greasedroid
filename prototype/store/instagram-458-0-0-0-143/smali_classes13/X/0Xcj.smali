.class public final LX/0Xcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa9;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0Mdb;

.field public A04:LX/06zZ;

.field public A05:LX/0VUU;


# virtual methods
.method public final AoD(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;LX/00I0;I)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xcj;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0LrA;->BvH()LX/10KO;

    move-result-object v3

    check-cast p2, LX/0Dsv;

    iget-object v2, p2, LX/0Dsv;->A00:LX/06oj;

    iget-object v1, p0, LX/0Xcj;->A02:LX/0Mar;

    iget-object v0, p0, LX/0Xcj;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-interface {v3, v0, v1, v2, p3}, LX/10KO;->FjB(Landroid/view/View;LX/0C6e;LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final FDc(LX/0aFP;LX/0MDv;I)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dsv;

    if-eqz v0, :cond_3

    const v0, -0x69126d47

    invoke-static {p2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const/4 v7, 0x0

    check-cast p1, LX/0Dsv;

    iget-object v3, p1, LX/0Dsv;->A00:LX/06oj;

    invoke-static {v3, p3}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v8

    iget-object v10, p0, LX/0Xcj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v10}, LX/0VpL;->A02(LX/0aFP;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v9, p0, LX/0Xcj;->A02:LX/0Mar;

    iget-object v0, v8, LX/0Dsv;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0UOz;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0NlW;

    move-result-object v7

    :cond_0
    sget-object v5, LX/0StM;->A05:LX/0StM;

    invoke-static {v1}, LX/0Qj1;->A00(LX/08lS;)LX/0OgJ;

    move-result-object v6

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v11}, LX/0Vzh;->A03(LX/0StM;LX/0OgJ;LX/0NlW;LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Xcj;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xcj;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v8}, LX/0Dsv;->ETz()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ee6000153c2L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0Dsv;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0UOn;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0P3S;

    move-result-object v2

    :cond_2
    invoke-virtual {v8}, LX/0Dsv;->D1C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v10, v0}, LX/0Vzh;->A01(LX/0P3S;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final FME(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Xcj;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast p2, LX/0Dsv;

    iget-object v0, p2, LX/0Dsv;->A00:LX/06oj;

    invoke-static {v0, p3}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v9

    sget-object v0, LX/0Q1l;->A00:LX/0Q1l;

    iget-object v8, p0, LX/0Xcj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0R9b;

    invoke-direct {v4, v9, p0}, LX/0R9b;-><init>(LX/06oj;LX/0Xcj;)V

    new-instance v6, LX/0R9b;

    invoke-direct {v6, v9, p0}, LX/0R9b;-><init>(LX/06oj;LX/0Xcj;)V

    const/4 v2, 0x0

    move-object v5, v2

    move-object v7, v2

    invoke-virtual/range {v0 .. v9}, LX/0Q1l;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroidx/fragment/app/Fragment;LX/07B9;LX/07B9;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    :cond_0
    return-void
.end method

.method public final FZy(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V
    .locals 17

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0Xcj;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_7

    instance-of v0, v3, LX/0Dsv;

    if-eqz v0, :cond_7

    iget-object v12, v8, LX/0Xcj;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0Dsv;

    iget-object v5, v3, LX/0Dsv;->A00:LX/06oj;

    move/from16 v6, p3

    invoke-static {v5, v6}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v0

    invoke-static {v0, v12}, LX/0VpL;->A01(LX/0aFP;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0Xcj;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    :cond_0
    iget-object v4, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_1

    sget-object v3, LX/0GsY;->A00:LX/0GsY;

    invoke-static {v0}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v1

    const-string v0, "early_access_overlay"

    invoke-virtual {v3, v7, v12, v1, v0}, LX/0GsY;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GsW;Ljava/lang/String;)V

    :cond_1
    iget-object v11, v8, LX/0Xcj;->A02:LX/0Mar;

    invoke-virtual {v5}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v15

    const-string v1, ""

    if-nez v15, :cond_2

    move-object v15, v1

    :cond_2
    iget-object v0, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    :cond_3
    move-object/from16 v16, v1

    :cond_4
    const-string v14, "did_tap_follow"

    move-object v13, v9

    invoke-static/range {v11 .. v16}, LX/0OH7;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-static {v0}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v10

    sget-object v6, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v0, v10, LX/0Dsv;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0UOz;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0NlW;

    move-result-object v9

    :cond_6
    sget-object v7, LX/0StM;->A06:LX/0StM;

    const v1, -0x39ac47ca

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Qj1;

    invoke-direct {v0, v1}, LX/0Qj1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0OgJ;->A00(LX/0Qj1;)LX/0OgJ;

    move-result-object v8

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v13}, LX/0Vzh;->A03(LX/0StM;LX/0OgJ;LX/0NlW;LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_7
    return-void
.end method

.method public final Fvl(LX/0aFP;LX/0MDw;I)V
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0Dsv;

    if-eqz v0, :cond_1

    const v0, -0x70d34d61

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v5

    const-string v3, "ig4a-instagram-schema"

    const/4 v8, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    const v6, 0x6e6667e6

    invoke-interface {v5, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    check-cast v4, LX/0Dsv;

    iget-object v1, v4, LX/0Dsv;->A00:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x45e1f108

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v2, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0QM6;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Xcj;->A04:LX/06zZ;

    move/from16 v9, p3

    invoke-static {v4, v9}, LX/0Uhv;->A00(LX/0QM6;I)LX/0QM3;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x393bb580

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0QjR;

    invoke-direct {v1, v0}, LX/0QjR;-><init>(LX/08lS;)V

    iget-object v13, v2, LX/0Xcj;->A02:LX/0Mar;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VpL;->A00(LX/0QjR;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v2, LX/0Xcj;->A03:LX/0Mdb;

    check-cast v0, LX/015K;

    invoke-virtual {v3, v8, v0, v7, v1}, LX/06zZ;->A00(LX/0Qlm;LX/015K;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v9}, LX/0Uhv;->A00(LX/0QM6;I)LX/0QM3;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x24e957c2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0NlV;

    invoke-direct {v9, v0}, LX/0NlV;-><init>(LX/08lS;)V

    iget-object v14, v2, LX/0Xcj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5a360848

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0xbd76286

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0NlW;

    invoke-direct {v12, v0}, LX/0NlW;-><init>(LX/08lS;)V

    :goto_1
    sget-object v10, LX/0StM;->A08:LX/0StM;

    invoke-interface {v5, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0StM;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0Qj1;->A00(LX/08lS;)LX/0OgJ;

    move-result-object v11

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v9 .. v15}, LX/0VgA;->A00(LX/0NlV;LX/0StM;LX/0OgJ;LX/0NlW;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0P3R;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v7, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final Fvs(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V
    .locals 0

    return-void
.end method
