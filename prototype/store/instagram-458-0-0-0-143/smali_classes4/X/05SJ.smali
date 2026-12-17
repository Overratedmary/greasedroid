.class public final LX/05SJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05Sr;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x3

    .line 268435458
    invoke-direct {p0, v1, v1, v1, v0}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 14

    sget-object v1, LX/03Yl;->A1B:LX/03Yl;

    sget-object v0, LX/05SL;->A00:LX/05SL;

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03Yl;->A1L:LX/03Yl;

    sget-object v1, LX/05SM;->A00:LX/05SM;

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03Yl;->A0D:LX/03Yl;

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03Yl;->A1f:LX/03Yl;

    sget-object v1, LX/05SN;->A00:LX/05SN;

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03Yl;->A1S:LX/03Yl;

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03Yl;->A17:LX/03Yl;

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03Yl;->A0t:LX/03Yl;

    sget-object v1, LX/05SY;->A00:LX/05SY;

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03Yl;->A0V:LX/03Yl;

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A18:LX/03Yl;

    sget-object v0, LX/05SZ;->A00:LX/05SZ;

    new-instance v10, LX/017L;

    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A0g:LX/03Yl;

    sget-object v0, LX/05Sb;->A00:LX/05Sb;

    new-instance v11, LX/017L;

    invoke-direct {v11, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A1Y:LX/03Yl;

    sget-object v0, LX/05Sn;->A00:LX/05Sn;

    new-instance v12, LX/017L;

    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A1j:LX/03Yl;

    sget-object v0, LX/05Sq;->A00:LX/05Sq;

    new-instance v13, LX/017L;

    invoke-direct {v13, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v13}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/05Sr;->A00:LX/05Sr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/05SJ;->A01:Ljava/util/Map;

    iput-object v0, p0, LX/05SJ;->A00:LX/05Sr;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;
    .locals 35

    const/16 v24, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p5

    iget-object v9, v2, LX/05PD;->A10:LX/05pE;

    invoke-static {v9}, LX/07EN;->A00(LX/05pE;)LX/03Yo;

    move-result-object v10

    iget-object v0, v9, LX/05pE;->A0M:LX/03Yo;

    const/4 v11, 0x0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_3

    iput-object v0, v10, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/03Yo;->A0s:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v9}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, LX/07Gm;->A0V:LX/03Yl;

    new-instance v15, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v15, v0, v4, v3}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v9}, LX/07EN;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v25

    move-object/from16 v18, v11

    iget-object v4, v9, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v18

    :cond_0
    iget-object v0, v9, LX/07Gm;->A0V:LX/03Yl;

    if-eqz v0, :cond_5

    move-object/from16 v3, p1

    move-object/from16 v8, p4

    invoke-static {v3, v5, v8, v2, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v6

    iget-object v0, v2, LX/05PD;->A0K:LX/04WL;

    iget-object v14, v0, LX/04WL;->A0V:LX/03ZE;

    iget v0, v0, LX/04WL;->A08:I

    iget-object v2, v9, LX/05pE;->A0M:LX/03Yo;

    if-nez v2, :cond_1

    invoke-static {v9}, LX/07EN;->A00(LX/05pE;)LX/03Yo;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/05Sr;->A02(LX/03Yo;)LX/09G7;

    move-result-object v12

    iget-object v3, v9, LX/07Gm;->A0o:Ljava/lang/String;

    iget-object v2, v9, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/16 v30, 0x0

    if-eqz v2, :cond_2

    const/16 v30, 0x1

    :cond_2
    invoke-static {v10, v14, v0, v1}, LX/05Sr;->A07(LX/03Yo;LX/03ZE;IZ)Ljava/util/List;

    move-result-object v22

    move-object/from16 v7, p3

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v23, v0

    move/from16 v26, v1

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v1

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    move-object/from16 v17, v4

    invoke-static/range {v5 .. v34}, LX/05Sr;->A05(Lcom/instagram/common/session/UserSession;LX/07MD;LX/01GN;LX/04VD;LX/05pE;LX/03Yo;LX/09SO;LX/09G7;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZZ)LX/01GW;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v9}, LX/07EN;->A00(LX/05pE;)LX/03Yo;

    move-result-object v0

    :cond_4
    move-object v10, v0

    goto :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05SJ;->A01:Ljava/util/Map;

    move-object v5, p5

    iget-object v0, p5, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mwx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05SJ;->A00:LX/05Sr;

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, LX/0Mwx;->Ace(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;)LX/01GW;
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v8, p6

    iget-object v1, v8, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/03Yl;->A1j:LX/03Yl;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    if-ne v1, v0, :cond_3

    iget-object v1, v7, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v11, v3, LX/03YZ;->A0A:LX/03n0;

    if-eqz v11, :cond_1

    iget-object v0, v3, LX/03YZ;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_0
    move-object/from16 v8, p1

    move-object v9, v4

    move-object v10, v7

    move v14, v2

    invoke-static/range {v8 .. v14}, LX/05Sq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/03n0;JZ)LX/09GU;

    move-result-object v2

    :goto_1
    invoke-virtual {v1}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v1

    invoke-static {v4, v7, v3}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v0

    invoke-static {v0, v5, v2, v1}, LX/05Sq;->A01(LX/07MD;LX/01GN;LX/09GU;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)LX/01GW;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v8}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Yo;

    if-eqz v9, :cond_4

    iget-object v3, p0, LX/05SJ;->A00:LX/05Sr;

    invoke-static {v9}, LX/05Sr;->A02(LX/03Yo;)LX/09G7;

    move-result-object v10

    iget-object v0, v7, LX/05PD;->A0K:LX/04WL;

    iget-object v2, v0, LX/04WL;->A0V:LX/03ZE;

    iget v1, v0, LX/04WL;->A08:I

    const/4 v0, 0x1

    invoke-static {v9, v2, v1, v0}, LX/05Sr;->A07(LX/03Yo;LX/03ZE;IZ)Ljava/util/List;

    move-result-object v11

    move-object/from16 v6, p4

    invoke-virtual/range {v3 .. v11}, LX/05Sr;->A0A(Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;LX/03Yo;LX/09G7;Ljava/util/List;)LX/01GW;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;)LX/01GW;
    .locals 9

    move-object v5, p5

    invoke-virtual {p5}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Yo;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/05SJ;->A00:LX/05Sr;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v8, v7

    invoke-virtual/range {v0 .. v8}, LX/05Sr;->A0A(Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;LX/03Yo;LX/09G7;Ljava/util/List;)LX/01GW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;)LX/07SL;
    .locals 35

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object/from16 v7, p6

    invoke-virtual {v7}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v12, p1

    move-object/from16 v9, p2

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    move-object/from16 v8, p5

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Yo;

    invoke-virtual {v8}, LX/05PD;->A0N()I

    move-result v2

    iget-object v1, v3, LX/03Yo;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v1, :cond_5

    iget-object v13, v8, LX/05PD;->A10:LX/05pE;

    iget-wide v10, v3, LX/03Yo;->A0N:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v10, LX/0AOC;

    invoke-direct {v10, v9, v13, v1}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0AOC;->A05()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v10}, LX/0AOC;->A02()I

    move-result v2

    invoke-virtual {v10, v12, v5}, LX/0AOC;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v0

    :cond_1
    :goto_1
    iget-object v15, v8, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v15}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v7, LX/03YZ;->A0F:LX/03Yl;

    new-instance v13, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v13, v10, v12, v11}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/07EN;->A05(Lcom/instagram/common/session/UserSession;LX/03YZ;)Z

    move-result v31

    iget-object v14, v7, LX/03YZ;->A0Z:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v8, LX/05PD;->A0L:LX/03kY;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v27

    :goto_2
    invoke-virtual {v8}, LX/05PD;->A0P()LX/07EK;

    move-result-object v18

    const/4 v12, 0x0

    move-object/from16 v17, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move/from16 v22, v6

    invoke-static/range {v17 .. v22}, LX/07MB;->A02(Lcom/instagram/common/session/UserSession;LX/07EK;LX/05pE;LX/03YZ;Ljava/lang/String;Z)LX/07MD;

    move-result-object v18

    iget-object v10, v8, LX/05PD;->A0K:LX/04WL;

    iget-object v11, v10, LX/04WL;->A0V:LX/03ZE;

    iget v10, v10, LX/04WL;->A08:I

    invoke-static {v3}, LX/05Sr;->A02(LX/03Yo;)LX/09G7;

    move-result-object v23

    invoke-static {v3, v11, v10, v6}, LX/05Sr;->A07(LX/03Yo;LX/03ZE;IZ)Ljava/util/List;

    move-result-object v29

    move-object/from16 v22, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v28, v12

    move/from16 v30, v10

    move/from16 v32, v6

    move-object/from16 v19, v34

    move-object/from16 v20, v33

    move-object/from16 v21, v15

    invoke-static/range {v17 .. v32}, LX/05Sr;->A06(Lcom/instagram/common/session/UserSession;LX/07MD;LX/01GN;LX/04VD;LX/05pE;LX/03Yo;LX/09G7;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/01GW;

    move-result-object v10

    iget-object v3, v8, LX/05PD;->A0K:LX/04WL;

    invoke-static {v3}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v11

    iget-object v8, v10, LX/01GW;->A0I:LX/0Gc0;

    if-eqz v8, :cond_2

    instance-of v3, v8, LX/01GP;

    if-eqz v3, :cond_2

    check-cast v8, LX/01GP;

    if-eqz v8, :cond_2

    iget-object v3, v8, LX/01GP;->A05:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object v8, v10, LX/01GW;->A06:LX/07MD;

    new-instance v3, LX/0EVm;

    invoke-direct {v3, v8}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v10, v3, LX/0EVm;->A03:LX/01GW;

    iput-boolean v5, v3, LX/0EVm;->A05:Z

    iput-object v12, v3, LX/0EVm;->A01:LX/09v1;

    iput-boolean v5, v3, LX/0EVm;->A07:Z

    iput-object v0, v3, LX/0EVm;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-boolean v1, v3, LX/0EVm;->A08:Z

    iput v2, v3, LX/0EVm;->A00:I

    iput-object v11, v3, LX/0EVm;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iput-boolean v9, v3, LX/0EVm;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const/16 v27, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v2, v8, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v11

    iget-object v3, v8, LX/05PD;->A0K:LX/04WL;

    iget-object v1, v3, LX/04WL;->A0V:LX/03ZE;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/03ZE;->A00:Ljava/lang/String;

    :cond_7
    iget v10, v3, LX/04WL;->A08:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09c8;

    invoke-virtual {v1}, LX/09c8;->EPp()Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    invoke-virtual {v8}, LX/05PD;->A0N()I

    move-result v7

    const/4 v3, 0x2

    new-instance v14, LX/09n2;

    move-object/from16 v1, v34

    invoke-direct {v14, v12, v1, v3}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v3, LX/017N;

    invoke-direct {v3, v5, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v33

    invoke-static {v12, v9, v1, v8, v4}, LX/07MB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;Ljava/util/List;)LX/07MD;

    move-result-object v8

    invoke-virtual {v2}, LX/05pE;->A1w()Z

    move-result v2

    new-instance v1, LX/07SL;

    invoke-direct {v1, v8}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v11, v1, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v4, v1, LX/07SL;->A07:Ljava/util/List;

    iput-object v0, v1, LX/07SL;->A06:Ljava/lang/String;

    iput v10, v1, LX/07SL;->A01:I

    iput-object v5, v1, LX/07SL;->A03:LX/09SO;

    iput-boolean v6, v1, LX/07SL;->A0B:Z

    iput-boolean v13, v1, LX/07SL;->A0A:Z

    iput v7, v1, LX/07SL;->A00:I

    iput-object v8, v1, LX/07SL;->A02:LX/07MD;

    iput-object v3, v1, LX/07SL;->A08:LX/0VUU;

    iput-object v5, v1, LX/07SL;->A05:Ljava/lang/String;

    iput-boolean v2, v1, LX/07SL;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;ZZ)LX/07SL;
    .locals 107

    const/4 v4, 0x0

    move-object/from16 v2, p5

    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    iget-object v8, v0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v5, v8, LX/06Cb;

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v106, p3

    move-object/from16 v105, p4

    move/from16 v104, p7

    if-eqz v5, :cond_d

    const-string v5, "null cannot be cast to non-null type com.instagram.model.direct.DirectPendingMedia"

    invoke-static {v8, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/06Cb;

    const/4 v7, 0x1

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v6

    iget-object v5, v8, LX/06Cb;->A08:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v6

    invoke-static {v3, v1}, LX/0AQg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0AQg;

    move-result-object v98

    const/4 v15, 0x0

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v6}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05iG;

    invoke-static {v5}, LX/06Cb;->A00(LX/05iG;)LX/06Cb;

    move-result-object v6

    iget-object v5, v6, LX/06Cb;->A0A:Ljava/lang/String;

    iget-object v8, v2, LX/05PD;->A0K:LX/04WL;

    invoke-static {v8}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v18

    invoke-virtual {v2}, LX/05PD;->A0N()I

    move-result v8

    if-eqz p6, :cond_b

    iget-object v9, v6, LX/06Cb;->A08:Ljava/lang/String;

    invoke-virtual {v0}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    sget-object v11, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v10, v11, :cond_7

    invoke-static {v1}, LX/01T3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_0
    const/4 v10, 0x0

    move-object/from16 v16, v15

    :cond_1
    :goto_2
    invoke-virtual {v6}, LX/06Cb;->A04()Z

    move-result v17

    invoke-virtual {v0}, LX/05pE;->A1e()Z

    move-result v103

    iget-object v9, v0, LX/07Gm;->A0d:Ljava/lang/Long;

    const/16 v21, 0x0

    move-object/from16 v99, v0

    move-object/from16 v100, v15

    move-object/from16 v101, v6

    move-object/from16 v102, v9

    invoke-virtual/range {v98 .. v103}, LX/0AQg;->A09(LX/05pE;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06Cb;Ljava/lang/Long;Z)LX/09v1;

    move-result-object v14

    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v44

    iget-object v11, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v9, ""

    new-instance v12, LX/01GQ;

    invoke-direct {v12, v9, v11}, LX/01GQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v27, LX/03Yp;->A08:LX/03Yp;

    invoke-virtual {v6}, LX/06Cb;->A04()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v6}, LX/06Cb;->A03()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    sget-object v42, LX/018G;->A00:LX/018G;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    new-instance v28, LX/01GP;

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    invoke-direct/range {v28 .. v42}, LX/01GP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    move-object/from16 v15, v28

    :cond_2
    iget-object v6, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v5, v105

    invoke-static {v3, v1, v5, v2, v6}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    new-instance v5, LX/01GW;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v106

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v15

    move-object/from16 v38, v12

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v45, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v21

    move-object/from16 v63, v21

    move-object/from16 v64, v21

    move-object/from16 v65, v21

    move-object/from16 v66, v21

    move-object/from16 v67, v21

    move-object/from16 v68, v21

    move-object/from16 v69, v21

    move-object/from16 v70, v21

    move-object/from16 v71, v21

    move-object/from16 v72, v21

    move-object/from16 v73, v21

    move-object/from16 v74, v21

    move-object/from16 v75, v21

    move-object/from16 v76, v21

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v4

    move/from16 v81, v4

    move/from16 v82, v4

    move/from16 v83, v4

    move/from16 v84, v4

    move/from16 v85, v4

    move/from16 v86, v4

    move/from16 v87, v4

    move/from16 v88, v4

    move/from16 v89, v4

    move/from16 v90, v4

    move/from16 v91, v4

    move/from16 v92, v4

    move/from16 v93, v4

    move/from16 v94, v4

    move/from16 v95, v4

    move/from16 v96, v4

    move/from16 v97, v4

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v97}, LX/01GW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/07MD;LX/01GN;LX/0Jps;LX/03Yp;LX/0Jqy;LX/0Jis;LX/09SO;LX/01GT;LX/01GV;LX/01GU;LX/09GU;LX/09G7;LX/0Jrz;LX/0Gc0;LX/01GQ;LX/0JsQ;LX/0Jrr;LX/0LKA;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    const/4 v12, 0x0

    iget-object v11, v14, LX/09v1;->A0K:LX/06Cb;

    iget-object v9, v5, LX/01GW;->A0I:LX/0Gc0;

    if-eqz v9, :cond_3

    instance-of v6, v9, LX/01GP;

    if-eqz v6, :cond_3

    check-cast v9, LX/01GP;

    if-eqz v9, :cond_3

    iget-object v12, v9, LX/01GP;->A05:Ljava/lang/Integer;

    :cond_3
    if-eqz v11, :cond_5

    invoke-virtual {v11}, LX/06Cb;->A04()Z

    move-result v6

    if-ne v6, v7, :cond_5

    :goto_4
    const/4 v9, 0x1

    :cond_4
    iget-object v11, v5, LX/01GW;->A06:LX/07MD;

    new-instance v6, LX/0EVm;

    invoke-direct {v6, v11}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v5, v6, LX/0EVm;->A03:LX/01GW;

    move/from16 v5, v17

    iput-boolean v5, v6, LX/0EVm;->A05:Z

    iput-object v14, v6, LX/0EVm;->A01:LX/09v1;

    iput-boolean v4, v6, LX/0EVm;->A07:Z

    move-object/from16 v5, v16

    iput-object v5, v6, LX/0EVm;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-boolean v10, v6, LX/0EVm;->A08:Z

    iput v8, v6, LX/0EVm;->A00:I

    move-object/from16 v5, v18

    iput-object v5, v6, LX/0EVm;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iput-boolean v9, v6, LX/0EVm;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v21

    goto/16 :goto_1

    :cond_5
    const/4 v9, 0x0

    if-eqz v12, :cond_4

    goto :goto_4

    :cond_6
    if-eqz v5, :cond_2

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    sget-object v42, LX/018G;->A00:LX/018G;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    new-instance v28, LX/01GP;

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    invoke-direct/range {v28 .. v42}, LX/01GP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_7
    iget-object v10, v0, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v10}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v10

    if-ne v10, v7, :cond_0

    invoke-static {v1, v0, v9}, LX/0MO7;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v1}, LX/01T3;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x1

    iget-object v8, v0, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v8}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v8

    if-ne v8, v7, :cond_a

    invoke-static {v1, v0, v9}, LX/0MO7;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    const v14, 0x7f080f8b

    invoke-virtual {v0}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v12

    const v8, 0x7f13505e

    if-ne v12, v11, :cond_8

    const v8, 0x7f13505f

    :cond_8
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v28, 0x2

    new-instance v16, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v20, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move/from16 v29, v4

    invoke-direct/range {v20 .. v29}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_5
    iget-object v8, v0, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v8}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v8

    if-ne v8, v7, :cond_9

    invoke-static {v1, v0, v9}, LX/0MO7;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)Z

    move-result v9

    const/4 v8, 0x1

    if-nez v9, :cond_1

    :cond_9
    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_a
    move-object/from16 v16, v15

    goto :goto_5

    :cond_b
    move-object/from16 v16, v15

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-nez v9, :cond_e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_e
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Yo;

    invoke-virtual {v2}, LX/05PD;->A0N()I

    move-result v10

    iget-object v5, v2, LX/05PD;->A0K:LX/04WL;

    iget v6, v5, LX/04WL;->A08:I

    const/16 v5, 0x1d

    if-ne v6, v5, :cond_14

    iget-object v5, v0, LX/05pE;->A0V:LX/06oj;

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0IpM;->A00(LX/06oj;)LX/0CeQ;

    move-result-object v5

    :goto_7
    invoke-static {v5}, LX/0A4g;->A01(LX/0CeQ;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v0, LX/05pE;->A0V:LX/06oj;

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0IpM;->A00(LX/06oj;)LX/0CeQ;

    move-result-object v7

    :cond_f
    invoke-static {v7}, LX/0A4g;->A00(LX/0CeQ;)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v10, 0x1

    :cond_10
    :goto_8
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05PD;->A0X()Z

    move-result v24

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v106

    move-object/from16 v21, v105

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    invoke-static/range {v18 .. v24}, LX/05Sr;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03Yo;Z)LX/01GW;

    move-result-object v14

    invoke-virtual {v11}, LX/03Yo;->A06()Z

    move-result v16

    iget-object v5, v2, LX/05PD;->A0K:LX/04WL;

    invoke-static {v5}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v13

    const/4 v15, 0x0

    iget-object v11, v14, LX/01GW;->A0I:LX/0Gc0;

    if-eqz v11, :cond_11

    instance-of v5, v11, LX/01GP;

    if-eqz v5, :cond_11

    check-cast v11, LX/01GP;

    if-eqz v11, :cond_11

    iget-object v5, v11, LX/01GP;->A05:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-nez v5, :cond_12

    :cond_11
    const/4 v12, 0x0

    :cond_12
    iget-object v5, v14, LX/01GW;->A06:LX/07MD;

    new-instance v11, LX/0EVm;

    invoke-direct {v11, v5}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v14, v11, LX/0EVm;->A03:LX/01GW;

    iput-boolean v4, v11, LX/0EVm;->A05:Z

    iput-object v15, v11, LX/0EVm;->A01:LX/09v1;

    move/from16 v5, v16

    iput-boolean v5, v11, LX/0EVm;->A07:Z

    iput-object v7, v11, LX/0EVm;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-boolean v6, v11, LX/0EVm;->A08:Z

    iput v10, v11, LX/0EVm;->A00:I

    iput-object v13, v11, LX/0EVm;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iput-boolean v12, v11, LX/0EVm;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_13
    move-object v5, v7

    goto :goto_7

    :cond_14
    invoke-virtual {v0}, LX/05pE;->A1w()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v11, LX/03Yo;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v5, :cond_16

    iget-wide v5, v11, LX/03Yo;->A0N:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0AOC;

    invoke-direct {v5, v1, v0, v6}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0AOC;->A05()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v5}, LX/0AOC;->A02()I

    move-result v10

    invoke-virtual {v5, v3, v4}, LX/0AOC;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v7

    :cond_15
    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v5}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_10

    const/4 v6, 0x1

    goto/16 :goto_8

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_17
    iget-object v10, v0, LX/07Gm;->A06:LX/03e4;

    if-eqz v10, :cond_1c

    sget-object v12, LX/09y7;->A00:LX/09y7;

    move-object/from16 v5, v106

    iget-object v11, v5, LX/01GN;->A03:LX/05Mq;

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v5}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v18

    move-object/from16 v5, v105

    iget-object v5, v5, LX/04VD;->A0s:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move-object v6, v7

    move-object v13, v3

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-virtual/range {v12 .. v19}, LX/09y7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/05Mq;LX/03e4;ZZ)LX/09SO;

    move-result-object v16

    :goto_9
    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v13

    iget-object v10, v2, LX/05PD;->A0K:LX/04WL;

    iget-object v5, v10, LX/04WL;->A0V:LX/03ZE;

    if-eqz v5, :cond_18

    iget-object v7, v5, LX/03ZE;->A00:Ljava/lang/String;

    :cond_18
    iget v12, v10, LX/04WL;->A08:I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09c8;

    invoke-virtual {v5}, LX/09c8;->EPp()Z

    move-result v5

    const/4 v11, 0x1

    if-eqz v5, :cond_1a

    :cond_19
    const/4 v11, 0x0

    :cond_1a
    invoke-virtual {v2}, LX/05PD;->A0N()I

    move-result v10

    const/4 v15, 0x1

    new-instance v14, LX/09n2;

    move-object/from16 v5, v106

    invoke-direct {v14, v3, v5, v15}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v6, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Yo;

    if-eqz v4, :cond_1b

    iget-object v6, v4, LX/03Yo;->A1f:Ljava/lang/String;

    :cond_1b
    move-object/from16 v4, v105

    invoke-static {v3, v1, v4, v2, v8}, LX/07MB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;Ljava/util/List;)LX/07MD;

    move-result-object v2

    invoke-virtual {v0}, LX/05pE;->A1w()Z

    move-result v3

    new-instance v1, LX/07SL;

    invoke-direct {v1, v2}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v13, v1, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v8, v1, LX/07SL;->A07:Ljava/util/List;

    iput-object v7, v1, LX/07SL;->A06:Ljava/lang/String;

    iput v12, v1, LX/07SL;->A01:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/07SL;->A03:LX/09SO;

    move/from16 v0, v104

    iput-boolean v0, v1, LX/07SL;->A0B:Z

    iput-boolean v11, v1, LX/07SL;->A0A:Z

    goto :goto_a

    :cond_1c
    move-object v6, v7

    move-object/from16 v16, v7

    goto :goto_9

    :cond_1d
    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v9

    iget-object v6, v2, LX/05PD;->A0K:LX/04WL;

    iget-object v5, v6, LX/04WL;->A0V:LX/03ZE;

    if-eqz v5, :cond_1e

    iget-object v5, v5, LX/03ZE;->A00:Ljava/lang/String;

    move-object v15, v5

    :cond_1e
    iget v8, v6, LX/04WL;->A08:I

    const/16 v6, 0xd

    new-instance v7, LX/09n2;

    move-object/from16 v5, v106

    invoke-direct {v7, v3, v5, v6}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v5, LX/017N;

    invoke-direct {v5, v6, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v105

    invoke-static {v3, v1, v7, v2, v13}, LX/07MB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;Ljava/util/List;)LX/07MD;

    move-result-object v2

    invoke-virtual {v0}, LX/05pE;->A1w()Z

    move-result v3

    const/4 v10, 0x2

    new-instance v1, LX/07SL;

    invoke-direct {v1, v2}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v9, v1, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v13, v1, LX/07SL;->A07:Ljava/util/List;

    iput-object v15, v1, LX/07SL;->A06:Ljava/lang/String;

    iput v8, v1, LX/07SL;->A01:I

    iput-object v6, v1, LX/07SL;->A03:LX/09SO;

    move/from16 v0, v104

    iput-boolean v0, v1, LX/07SL;->A0B:Z

    iput-boolean v4, v1, LX/07SL;->A0A:Z

    :goto_a
    iput v10, v1, LX/07SL;->A00:I

    iput-object v2, v1, LX/07SL;->A02:LX/07MD;

    iput-object v5, v1, LX/07SL;->A08:LX/0VUU;

    iput-object v6, v1, LX/07SL;->A05:Ljava/lang/String;

    iput-boolean v3, v1, LX/07SL;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/0b4E;
    .locals 9

    move-object v6, p5

    iget-object v7, p5, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v7}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v1, p0, LX/05SJ;->A00:LX/05Sr;

    invoke-virtual {p5}, LX/05PD;->A0X()Z

    move-result v8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v8}, LX/05Sr;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/05pE;Z)LX/01GW;

    move-result-object v3

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/03Yo;

    iget-object v2, v1, LX/03Yo;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v4, v1, LX/03Yo;->A1I:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v0, v1, LX/03Yo;->A0T:LX/0HmN;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0HmN;->A01:Ljava/util/List;

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, LX/018G;->A00:LX/018G;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, LX/0HmN;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    iget-object v5, v1, LX/03Yo;->A1K:Ljava/lang/String;

    new-instance v1, LX/0b4E;

    invoke-direct/range {v1 .. v7}, LX/0b4E;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/01GW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method
