.class public final LX/0OB0;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0GRD;

.field public final synthetic A02:LX/0Cze;

.field public final synthetic A03:LX/0D3l;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/UUID;


# direct methods
.method public constructor <init>(LX/0GRD;LX/0Cze;LX/0D3l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;I)V
    .locals 0

    iput-object p3, p0, LX/0OB0;->A03:LX/0D3l;

    iput-object p1, p0, LX/0OB0;->A01:LX/0GRD;

    iput-object p4, p0, LX/0OB0;->A04:Ljava/lang/String;

    iput p8, p0, LX/0OB0;->A00:I

    iput-object p5, p0, LX/0OB0;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0OB0;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0OB0;->A07:Ljava/util/UUID;

    iput-object p2, p0, LX/0OB0;->A02:LX/0Cze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x7f2a6b35

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0OB0;->A03:LX/0D3l;

    iget-boolean v0, v1, LX/0D3l;->A00:Z

    if-nez v0, :cond_0

    const v0, -0x4de89baf

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0D3l;->A04:LX/0D2m;

    iget-object v1, v0, LX/0D2m;->A00:LX/0D2l;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, v1, LX/0D2l;->A04:LX/06jE;

    iget-object v0, v1, LX/0D2l;->A02:LX/0aAG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aAG;->G9o()V

    :cond_1
    const v0, 0x63c2b72e

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0x361029a7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0OB0;->A03:LX/0D3l;

    iget-boolean v0, v4, LX/0D3l;->A00:Z

    if-nez v0, :cond_0

    const v0, -0x246333ad

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0D3l;->A04:LX/0D2m;

    invoke-static {p1}, LX/0Ufg;->A00(LX/05Pp;)I

    move-result v3

    iget-object v2, p0, LX/0OB0;->A01:LX/0GRD;

    iget-object v0, v0, LX/0D2m;->A00:LX/0D2l;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0D2l;->A0F:LX/0VXf;

    invoke-static {v0, v2, v3, v1}, LX/04Pp;->A0A(LX/0VXf;LX/0GRD;IZ)V

    iget-object v1, v4, LX/0D3l;->A01:Landroid/content/Context;

    const v0, 0x7f136363

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0D3l;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0D3l;->A03:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    const v0, 0x75588ab6

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v10, p1

    const v0, 0x33201df9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v10, LX/0p34;

    const v0, -0x1a8dbe89

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0OB0;->A03:LX/0D3l;

    iget-boolean v1, v0, LX/0D3l;->A00:Z

    if-nez v1, :cond_0

    const v0, -0x25d6a2b7

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x527709ee

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0D3l;->A04:LX/0D2m;

    iget v8, v10, LX/07BB;->A01:I

    iget-object v7, v2, LX/0OB0;->A01:LX/0GRD;

    iget-object v1, v1, LX/0D2m;->A00:LX/0D2l;

    const/4 v12, 0x1

    iget-object v3, v1, LX/0D2l;->A0F:LX/0VXf;

    invoke-static {v3, v7, v8, v12}, LX/04Pp;->A0A(LX/0VXf;LX/0GRD;IZ)V

    iget-boolean v1, v10, LX/0p34;->A02:Z

    invoke-interface {v3, v1}, LX/0VXf;->Fn2(Z)V

    iget-object v1, v10, LX/0p34;->A01:LX/0O0A;

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/0O0A;->A00:Ljava/util/HashMap;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v3, v0, LX/0D3l;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/01De;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3, v7, v12}, LX/01De;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;Z)Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v7

    if-eqz v7, :cond_1

    :cond_2
    invoke-virtual {v9, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v3, v0, LX/0D3l;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/04no;->A0Z(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    const/4 v7, 0x2

    if-lt v8, v7, :cond_7

    iget-object v9, v10, LX/0p34;->A00:LX/0nLR;

    if-eqz v9, :cond_4

    const v8, 0x5a2e3df1

    const-string v7, "itas-android"

    invoke-interface {v9, v8, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v7, v4, v8}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v8

    new-instance v7, LX/0NSm;

    invoke-direct {v7, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v7, v1, LX/04nw;->A0O:LX/0NSm;

    :cond_4
    invoke-virtual {v1}, LX/04nw;->EaW()Z

    move-result v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    iget v7, v10, LX/07BB;->A00:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    iget-object v7, v2, LX/0OB0;->A07:Ljava/util/UUID;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    const/16 v23, -0x1

    new-instance v18, LX/05nx;

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v26}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v12, v0, LX/0D3l;->A05:LX/0Fny;

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v10, v2, LX/0OB0;->A04:Ljava/lang/String;

    iget v9, v2, LX/0OB0;->A00:I

    iget-object v7, v2, LX/0OB0;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0OB0;->A06:Ljava/lang/String;

    const-wide/16 v15, 0x23

    const-string/jumbo v11, "stories_feed_of_ads"

    iget-object v8, v12, LX/0Fny;->A01:LX/02kA;

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v13, -0x1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v12, LX/0Fny;->A03:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_session_id"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, ""

    const-string v0, "contextual_ads_category"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v3, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-object v9, v0, LX/05nx;->A0b:LX/04nw;

    sget-object v1, LX/0Pvs;->A00:LX/0Pvs;

    invoke-virtual {v9}, LX/04nw;->A1C()Z

    move-result v0

    invoke-virtual {v1, v9, v0}, LX/0Pvs;->A01(LX/04nw;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "ad_ids"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "multi_ads_id"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "insertion_mechanism"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_6
    iget-object v0, v2, LX/0OB0;->A02:LX/0Cze;

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v9, LX/05nq;->A05:LX/05nq;

    sget-object v10, LX/05ns;->A03:LX/05ns;

    const/4 v8, 0x0

    move-object v7, v0

    move/from16 v12, v23

    move v13, v4

    move v14, v4

    invoke-virtual/range {v7 .. v14}, LX/0Cze;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    const v0, -0x739fa6bf

    goto/16 :goto_0

    :cond_7
    iget-object v8, v2, LX/0OB0;->A04:Ljava/lang/String;

    iget v12, v2, LX/0OB0;->A00:I

    iget-object v9, v2, LX/0OB0;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0OB0;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0D3l;->A01:Landroid/content/Context;

    const v2, 0x7f13878c

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0D3l;->A00(Ljava/lang/String;)V

    iget-object v7, v0, LX/0D3l;->A05:LX/0Fny;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const-string v11, "hid_returns_single_ad"

    :goto_4
    invoke-virtual/range {v7 .. v12}, LX/0Fny;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0D3l;->A03:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    const v0, -0x5cc704db

    goto/16 :goto_0

    :cond_8
    const-string v11, "hid_returns_zero_ads"

    goto :goto_4

    :cond_9
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    iget-object v8, v2, LX/0OB0;->A04:Ljava/lang/String;

    iget v12, v2, LX/0OB0;->A00:I

    iget-object v9, v2, LX/0OB0;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0OB0;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0D3l;->A01:Landroid/content/Context;

    const v1, 0x7f13878c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0D3l;->A00(Ljava/lang/String;)V

    iget-object v7, v0, LX/0D3l;->A05:LX/0Fny;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const-string v11, "hid_returns_single_ad"

    :goto_5
    invoke-virtual/range {v7 .. v12}, LX/0Fny;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0D3l;->A03:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    const v0, 0x532188c

    goto/16 :goto_0

    :cond_b
    const-string v11, "hid_returns_zero_ads"

    goto :goto_5
.end method
