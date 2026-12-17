.class public final LX/03O6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aSo;


# instance fields
.field public A00:LX/00c1;

.field public A01:LX/0TzM;

.field public A02:Ljava/util/List;

.field public final A03:LX/04ZT;

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0rzv;

.field public final A07:LX/04m5;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/00c1;LX/04ZT;LX/04m5;LX/0VUU;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03O6;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/03O6;->A00:LX/00c1;

    iput-object p7, p0, LX/03O6;->A08:LX/0VUU;

    iput-object p5, p0, LX/03O6;->A03:LX/04ZT;

    iput-object p6, p0, LX/03O6;->A07:LX/04m5;

    iput-object p3, p0, LX/03O6;->A06:LX/0rzv;

    iput-object p1, p0, LX/03O6;->A04:Landroidx/fragment/app/Fragment;

    invoke-interface {p7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07gW;

    iget-object v0, p0, LX/03O6;->A00:LX/00c1;

    invoke-virtual {v0}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/07gW;->A06:LX/07gX;

    iget-object v2, v3, LX/07gX;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/07gW;->A04:LX/07gZ;

    iget-object v0, v5, LX/07gW;->A05:LX/07ge;

    invoke-virtual {v1, v0, v2}, LX/07gZ;->A07(LX/0aDy;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/07gZ;->A0C(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/07gW;->A04:LX/07gZ;

    iget-object v0, v5, LX/07gW;->A05:LX/07ge;

    invoke-virtual {v1, v0, v4}, LX/07gZ;->A06(LX/0aDy;Ljava/lang/String;)V

    :cond_1
    iput-object v4, v3, LX/07gX;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/03O6;->A02:Ljava/util/List;

    iget-object v2, p0, LX/03O6;->A00:LX/00c1;

    iget-object v1, v2, LX/00c1;->A00:LX/01VQ;

    sget-object v0, LX/01VQ;->A07:LX/01VQ;

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_1

    :cond_0
    return-object v4

    :cond_1
    sget-object v0, LX/01VQ;->A0A:LX/01VQ;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/01VQ;->A09:LX/01VQ;

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/00c1;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/08Gl;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/00c1;->A0X:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v1

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ClipsItemDictIntf.toClipsItemsWithAdForAcquisitionAQP createAdFromMedia crash"

    invoke-static {v1, v0}, LX/04i0;->A01(LX/06oj;Ljava/lang/String;)LX/05eX;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/04Ic;->A1A:LX/08Gn;

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual {v1, v2, v0}, LX/08Gn;->A0L(LX/05eX;Ljava/util/Set;)LX/04Ic;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4
.end method

.method public final FCO(LX/04Ic;LX/0C6e;LX/065N;)V
    .locals 41

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object/from16 v12, p3

    iget-object v8, v12, LX/065N;->A0I:LX/06oj;

    if-eqz v8, :cond_2a

    move-object/from16 v0, p0

    iget-object v4, v0, LX/03O6;->A07:LX/04m5;

    iget-object v7, v0, LX/03O6;->A00:LX/00c1;

    iget-boolean v2, v7, LX/00c1;->A0a:Z

    if-eqz v2, :cond_0

    iget-object v3, v4, LX/04m5;->A03:Ljava/util/HashSet;

    invoke-virtual {v7}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, v4, LX/04m5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/00c1;->A00:LX/01VQ;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v7, LX/00c1;->A0G:Ljava/lang/Integer;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    iget-object v7, v7, LX/00c1;->A0J:Ljava/lang/String;

    iget-object v3, v4, LX/04m5;->A00:LX/0C6e;

    iget-object v2, v4, LX/04m5;->A01:LX/02kA;

    const/16 v17, 0x0

    const-string v21, "cta_primary_click"

    move-object/from16 v18, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object v13, v3

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v22, v7

    invoke-static/range {v13 .. v24}, LX/0JjS;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, LX/03O6;->A00:LX/00c1;

    move-object/from16 v25, p1

    invoke-virtual/range {v25 .. v25}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/00c1;->A02()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v3

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A3P:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v2, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v7, v7}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, v4, LX/04m5;->A01:LX/02kA;

    invoke-static {v2}, LX/06ua;->A0m(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v2, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide v2, 0x7dac45644ad8eL

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "promotion_id"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-wide v2, LX/04m5;->A06:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "context_surface_id"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0x245

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v3, LX/03G4;->A05:LX/03G4;

    const-string v2, "event_name"

    invoke-virtual {v4, v3, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_1
    iget-object v5, v0, LX/03O6;->A00:LX/00c1;

    iget-object v3, v5, LX/00c1;->A00:LX/01VQ;

    sget-object v2, LX/01VQ;->A03:LX/01VQ;

    const/4 v9, -0x1

    const/4 v4, 0x0

    if-ne v3, v2, :cond_5

    iget-object v7, v5, LX/00c1;->A0W:Ljava/util/List;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v25 .. v25}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eq v4, v9, :cond_3

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x1a1abc1a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    iget-object v2, v0, LX/03O6;->A04:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v10, v0, LX/03O6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const v2, -0x4d89fb9

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    const-string v18, ""

    :cond_2
    int-to-long v2, v4

    invoke-virtual/range {v25 .. v25}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v0, LX/03O6;->A00:LX/00c1;

    invoke-virtual {v4}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    const-string v11, "in_feed_unit"

    sget-object v14, LX/0DBn;->A02:LX/0DBn;

    move-object v15, v10

    move-object/from16 v20, v11

    move-wide/from16 v21, v2

    invoke-static/range {v14 .. v22}, LX/0gh4;->A05(LX/0DBn;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v2, 0xa1

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SVG;

    iget-object v0, v0, LX/03O6;->A00:LX/00c1;

    invoke-virtual {v0}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    move-object v12, v9

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v6

    move/from16 v18, v1

    invoke-virtual/range {v7 .. v18}, LX/0SVG;->A00(Landroidx/fragment/app/FragmentActivity;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_5
    sget-object v10, LX/01VQ;->A04:LX/01VQ;

    const/16 v17, 0x0

    if-ne v3, v10, :cond_7

    iget-object v4, v0, LX/03O6;->A05:Lcom/instagram/common/session/UserSession;

    const-string v2, "0"

    invoke-static {v4, v2}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v16

    const-string v2, "398"

    invoke-static {v4, v2}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v15

    iget-object v2, v0, LX/03O6;->A00:LX/00c1;

    iget-object v2, v2, LX/00c1;->A0F:Ljava/lang/Integer;

    invoke-static {v2}, LX/091g;->A01(Ljava/lang/Integer;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {v4}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v3

    iget-object v2, v0, LX/03O6;->A00:LX/00c1;

    iget-object v2, v2, LX/00c1;->A0F:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Ifw;->A01(Ljava/lang/String;)I

    move-result v5

    :goto_2
    if-nez v16, :cond_c

    if-nez v11, :cond_c

    if-eqz v5, :cond_6

    const/4 v2, 0x3

    if-ge v5, v2, :cond_c

    invoke-static {v4}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, LX/0Ifw;->A08(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_6
    :goto_3
    const/4 v2, 0x1

    :goto_4
    invoke-virtual/range {v25 .. v25}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v14

    if-eqz v2, :cond_b

    sget-object v13, LX/087D;->A06:LX/087D;

    :goto_5
    if-eqz v11, :cond_a

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x820bed000417faL

    invoke-static {v5, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v2}, LX/0OgK;->A00(I)LX/0OgK;

    move-result-object v2

    iget-object v9, v2, LX/0OgK;->A01:LX/087E;

    :goto_6
    if-eqz v11, :cond_9

    const/16 v2, 0x9b

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/03O6;->A00:LX/00c1;

    iget-object v2, v2, LX/00c1;->A0F:Ljava/lang/Integer;

    invoke-static {v2}, LX/091g;->A00(Ljava/lang/Integer;)LX/091g;

    move-result-object v2

    iget-object v5, v2, LX/091g;->A01:LX/091h;

    :goto_7
    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    const/16 v2, 0x3b0

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x1e0

    new-instance v4, LX/06ua;

    invoke-direct {v4, v3, v2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x22d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v13, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_bsl_available"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v11}, LX/06ua;->A1u(Ljava/lang/String;)V

    if-eqz v14, :cond_8

    invoke-static {v14}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "media_igid"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_deep_link_available"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0x13

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v9, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_7
    const-string v4, "itas-android"

    const v2, 0x4c9b6172    # 8.146421E7f

    invoke-virtual {v8, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/06sr;->A0Q()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v2

    if-nez v2, :cond_f

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0, v0}, LX/06sr;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_9
    const-string v11, "basel_in_feed_unit_media"

    sget-object v5, LX/091h;->A06:LX/091h;

    goto/16 :goto_7

    :cond_a
    sget-object v9, LX/087E;->A06:LX/087E;

    goto/16 :goto_6

    :cond_b
    sget-object v13, LX/087D;->A04:LX/087D;

    goto/16 :goto_5

    :cond_c
    if-nez v15, :cond_d

    if-eqz v11, :cond_d

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810bed000743f3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, LX/03O6;->A00:LX/00c1;

    iget-object v2, v2, LX/00c1;->A0F:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_6

    const/4 v2, 0x3

    if-ge v5, v2, :cond_d

    invoke-static {v4}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0Ifw;->A08(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_3

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/0AHG;->A00(LX/02po;)I

    move-result v5

    goto/16 :goto_2

    :cond_f
    sget-object v3, LX/0Gui;->A00:LX/0Guu;

    move-object/from16 v2, v25

    invoke-virtual {v2, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_10

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x29

    new-instance v2, LX/08Pk;

    invoke-direct {v2, v3}, LX/08Pk;-><init>(I)V

    invoke-static {v9, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v0, LX/03O6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03mg;->A00(Lcom/instagram/common/session/UserSession;)LX/03mg;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/03mg;->A01(Ljava/lang/String;)V

    :cond_10
    iget-object v2, v0, LX/03O6;->A01:LX/0TzM;

    iget-object v14, v0, LX/03O6;->A06:LX/0rzv;

    if-eqz v14, :cond_11

    if-eqz v2, :cond_11

    iget v15, v2, LX/0TzM;->A00:I

    iget v13, v2, LX/0TzM;->A01:I

    iget v9, v2, LX/0TzM;->A04:I

    iget v7, v2, LX/0TzM;->A03:I

    iget-object v3, v2, LX/0TzM;->A05:Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget v2, v2, LX/0TzM;->A02:I

    const-string v19, "inbox_search"

    move-object/from16 v16, v14

    move-object/from16 v18, v3

    move/from16 v20, v15

    move/from16 v21, v13

    move/from16 v22, v9

    move/from16 v23, v7

    move/from16 v24, v2

    invoke-interface/range {v16 .. v24}, LX/0rzv;->GIU(LX/0AC2;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    :cond_11
    iget-object v2, v0, LX/03O6;->A00:LX/00c1;

    iget-object v2, v2, LX/00c1;->A08:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BLW()LX/01VU;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v6, :cond_15

    const/4 v2, 0x2

    if-ne v3, v2, :cond_16

    invoke-virtual {v0}, LX/03O6;->A00()Ljava/util/List;

    move-result-object v2

    :goto_9
    iget-object v3, v0, LX/03O6;->A00:LX/00c1;

    iget-object v3, v3, LX/00c1;->A08:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/0Guy;->A00(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A05:Ljava/util/List;

    if-nez v3, :cond_13

    :cond_12
    move-object v3, v11

    :cond_13
    invoke-static {v3, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v25 .. v25}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    if-ltz v3, :cond_18

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v13, 0x3

    if-ge v2, v13, :cond_17

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    :goto_b
    if-ge v14, v13, :cond_19

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    rem-int/2addr v3, v2

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_15
    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_16
    invoke-virtual {v0}, LX/03O6;->A00()Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_17
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-virtual/range {v25 .. v25}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_19
    iget-object v2, v12, LX/065N;->A0J:LX/00I0;

    if-eqz v2, :cond_1f

    iget-boolean v2, v2, LX/00I0;->A4N:Z

    if-ne v2, v6, :cond_1f

    iget-object v3, v0, LX/03O6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02uQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x8108f5001333b3L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v3, v0, LX/03O6;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07gW;

    iget-object v2, v2, LX/07gW;->A00:LX/0axo;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/0Pr0;->onBackPressed()Z

    move-result v2

    if-ne v2, v6, :cond_1a

    return-void

    :cond_1a
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07gW;

    iget-object v3, v0, LX/03O6;->A00:LX/00c1;

    invoke-virtual {v3}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, LX/03O6;->A00:LX/00c1;

    iget-object v3, v3, LX/00c1;->A07:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v3}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v5

    iget-object v3, v0, LX/03O6;->A04:Landroidx/fragment/app/Fragment;

    const v10, 0x63c8cec

    invoke-virtual {v8, v10, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/03O6;->A00:LX/00c1;

    invoke-virtual {v0}, LX/00c1;->A02()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v10

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    iget-object v12, v2, LX/07gW;->A04:LX/07gZ;

    invoke-virtual {v12, v5, v9, v7}, LX/07gZ;->A0A(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    const/16 v5, 0xd1b

    invoke-interface {v4, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_d
    check-cast v7, LX/04Ic;

    if-eqz v7, :cond_1c

    iget-object v0, v2, LX/07gW;->A06:LX/07gX;

    invoke-static {v7, v12, v0}, LX/0Gws;->A00(LX/04Ic;LX/07gZ;LX/07gX;)V

    :cond_1c
    iget-object v2, v2, LX/07gW;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/066d;

    invoke-direct {v0, v10, v2}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v0, LX/066d;->A1r:Ljava/lang/String;

    iput-object v8, v0, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean v6, v0, LX/066d;->A2g:Z

    iput-boolean v6, v0, LX/066d;->A3U:Z

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v18

    const v0, 0x60030

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iqw;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    :cond_1d
    const v0, 0x7e1371ab

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v16, :cond_3

    iget-object v4, v2, LX/0iqw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/07IX;

    invoke-direct {v0, v4, v2}, LX/07IX;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x70

    new-instance v3, LX/080D;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v17

    move-object/from16 v22, v0

    move-object/from16 v24, v17

    invoke-direct/range {v19 .. v25}, LX/080D;-><init>(Lcom/instagram/common/session/UserSession;LX/07Jg;LX/07IX;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x20a04c44

    invoke-interface {v7, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v9, "ig4a-instagram-schema"

    iget-object v0, v3, LX/080D;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09SJ;

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const v0, 0x53eb049a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x1f14c711

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v2, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1e388bb4

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5c8bcdf7

    invoke-static {v9, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0LOd;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-static/range {v16 .. v29}, LX/09SJ;->A03(Landroidx/fragment/app/FragmentActivity;LX/0EiI;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0LOd;LX/09SJ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iget-object v1, v8, LX/09SJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x2d8cd008

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0EiI;->A03:LX/0EiI;

    move-object v3, v1

    move-object/from16 v7, v17

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/0EjG;->A00(LX/0EiI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_1e
    move-object/from16 v7, v16

    goto/16 :goto_d

    :cond_1f
    iget-object v3, v0, LX/03O6;->A00:LX/00c1;

    iget-object v2, v3, LX/00c1;->A00:LX/01VQ;

    if-ne v2, v10, :cond_22

    iget-object v2, v3, LX/00c1;->A0F:Ljava/lang/Integer;

    invoke-static {v2}, LX/091g;->A01(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v10, v0, LX/03O6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810bed000743f3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v3, LX/087C;->A02:LX/087C;

    const-string v2, "398"

    invoke-static {v10, v2}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v0, v0, LX/03O6;->A04:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v5, v10

    move-object/from16 v7, v17

    move-object v8, v9

    move v9, v1

    invoke-virtual/range {v3 .. v9}, LX/087C;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_20
    sget-object v7, LX/0S4w;->A00:LX/0S4w;

    iget-object v9, v0, LX/03O6;->A04:Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_3

    const/4 v1, 0x6

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/String;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v7 .. v12}, LX/0S4w;->A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_22
    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed_timeline"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/03O6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81033600820ca4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_24

    :cond_23
    const/16 v16, 0x0

    :cond_24
    iget-object v1, v0, LX/03O6;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/07gW;

    iget-object v1, v0, LX/03O6;->A00:LX/00c1;

    invoke-virtual {v1}, LX/00c1;->A02()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v24

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, LX/03O6;->A00:LX/00c1;

    invoke-virtual {v1}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v32

    iget-object v3, v0, LX/03O6;->A00:LX/00c1;

    iget-object v1, v3, LX/00c1;->A07:Lcom/instagram/api/schemas/PagingInfo;

    move-object/from16 v22, v1

    iget-object v1, v3, LX/00c1;->A0T:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/03O6;->A03:LX/04ZT;

    iget v2, v1, LX/04ZT;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-boolean v2, v3, LX/00c1;->A0Y:Z

    move/from16 v19, v2

    invoke-virtual {v3}, LX/00c1;->A02()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v3

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A1B:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v40, 0x0

    if-ne v3, v2, :cond_25

    const/16 v40, 0x1

    :cond_25
    invoke-static {v8}, LX/07Il;->A00(LX/06oj;)LX/07Ik;

    move-result-object v3

    iget-object v2, v0, LX/03O6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/06vl;->A09(Lcom/instagram/common/session/UserSession;LX/07Ik;)LX/00hH;

    move-result-object v25

    iget-object v15, v1, LX/04ZT;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/04ZT;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/03O6;->A00:LX/00c1;

    iget-object v2, v2, LX/00c1;->A08:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/0Guy;->A00(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-result-object v26

    :goto_e
    iget-object v2, v0, LX/03O6;->A00:LX/00c1;

    iget-object v13, v2, LX/00c1;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/00c1;->A01()LX/0Byq;

    move-result-object v21

    iget-object v12, v0, LX/03O6;->A04:Landroidx/fragment/app/Fragment;

    iget-object v10, v2, LX/00c1;->A09:LX/0Ckv;

    iget-object v9, v2, LX/00c1;->A0F:Ljava/lang/Integer;

    iget-object v6, v2, LX/00c1;->A0Q:Ljava/lang/String;

    iget-object v5, v2, LX/00c1;->A00:LX/01VQ;

    if-eqz v16, :cond_28

    const v2, 0x665f3e1a

    invoke-virtual {v8, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0GvK;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/08LV;->A03(LX/0GvK;)Ljava/util/HashMap;

    move-result-object v38

    :goto_f
    iget v0, v1, LX/04ZT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    if-eqz v16, :cond_26

    if-gez v0, :cond_27

    :cond_26
    move-object/from16 v30, v17

    :cond_27
    move-object/from16 v28, v13

    move-object/from16 v29, v9

    move-object/from16 v33, v20

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move/from16 v39, v19

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v23, v10

    invoke-virtual/range {v18 .. v40}, LX/07gW;->A00(Landroidx/fragment/app/Fragment;LX/01VQ;LX/0Byq;Lcom/instagram/api/schemas/PagingInfo;LX/0Ckv;Lcom/instagram/clips/intf/ClipsViewerSource;LX/00hH;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-void

    :cond_28
    move-object/from16 v38, v17

    goto :goto_f

    :cond_29
    move-object/from16 v26, v17

    goto :goto_e

    :cond_2a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FCP(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/View;LX/0C6e;Ljava/lang/String;I)Z
    .locals 6

    const/4 v3, 0x0

    move-object v4, p5

    if-eqz p5, :cond_1

    iget-object v0, p0, LX/03O6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-virtual {v0, p5}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03O6;->A00:LX/00c1;

    iget-object v2, v0, LX/00c1;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/03O6;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gW;

    iget-object v0, v0, LX/07gW;->A01:LX/053Z;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/053Z;->A0H:Ljava/lang/String;

    :cond_0
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gW;

    iget-object v0, v0, LX/07gW;->A00:LX/0axo;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    move-object v1, p2

    move-object v2, p3

    move v5, p6

    invoke-interface/range {v0 .. v5}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z

    move-result v3

    :cond_1
    return v3
.end method

.method public final G2k()V
    .locals 0

    return-void
.end method
