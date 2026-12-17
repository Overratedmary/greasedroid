.class public final Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

.field public A02:Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;

.field public A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/0q8D;

.field public A06:LX/0UAB;

.field public A07:LX/0UAB;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;

.field public volatile A0C:LX/02LL;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    return-object v0
.end method


# virtual methods
.method public final A0O()LX/0ip5;
    .locals 9

    iget-object v0, p0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/android/maps/model/LatLng;

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LL;

    iget-object v0, v0, LX/02LL;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0ip5;

    iget-wide v3, v5, LX/0ip5;->A00:D

    iget-wide v1, v5, LX/0ip5;->A01:D

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v7, v0}, Lcom/facebook/android/maps/model/LatLng;->A00(Lcom/facebook/android/maps/model/LatLng;)D

    move-result-wide v3

    iget v0, v5, LX/0ip5;->A02:I

    int-to-double v1, v0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    :goto_0
    check-cast v6, LX/0ip5;

    return-object v6

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    return-object v6
.end method

.method public final A0P()LX/02LK;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LL;

    iget-object v0, v0, LX/02LL;->A05:LX/02LK;

    return-object v0
.end method

.method public final A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p2, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0BJB;

    iget v0, v5, LX/0BJB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BJB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0BJB;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0BJB;

    invoke-direct {v5, p0, p2, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A02:Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;

    iput v1, v5, LX/0BJB;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06h9;

    invoke-static {v4}, LX/0iNw;->A00(LX/06h9;)LX/0Fk0;

    move-result-object v3

    return-object v3
.end method

.method public final A0R(LX/0FoL;LX/02LK;LX/0hEw;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 37

    move/from16 v13, p6

    move/from16 v6, p5

    const/4 v8, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0LEu;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0LEu;

    iget v0, v12, LX/0LEu;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v12, LX/0LEu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0LEu;->A00:I

    :goto_0
    iget-object v1, v12, LX/0LEu;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0LEu;->A00:I

    const/4 v11, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    if-eq v2, v11, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v12, LX/0LEu;

    invoke-direct {v12, v9, v3}, LX/0LEu;-><init>(Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/021X;

    move-object/from16 v36, v0

    invoke-interface/range {v36 .. v36}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02LL;

    const/16 v35, 0x0

    iget-object v0, v5, LX/02LL;->A06:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-wide v3, v5, LX/02LL;->A03:J

    iget-object v0, v5, LX/02LL;->A07:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget v0, v5, LX/02LL;->A00:I

    move/from16 v18, v0

    iget-object v0, v5, LX/02LL;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/02LL;->A0B:Ljava/util/List;

    move-object/from16 v23, v0

    iget v0, v5, LX/02LL;->A01:I

    move/from16 v17, v0

    iget-object v0, v5, LX/02LL;->A0E:Ljava/util/List;

    move-object/from16 v24, v0

    iget v0, v5, LX/02LL;->A02:I

    move/from16 v16, v0

    iget-object v0, v5, LX/02LL;->A0D:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v15, v5, LX/02LL;->A09:Ljava/lang/String;

    iget-wide v1, v5, LX/02LL;->A04:J

    iget-object v14, v5, LX/02LL;->A0A:Ljava/lang/String;

    iget-object v10, v5, LX/02LL;->A0C:Ljava/util/List;

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/02LL;

    move-object/from16 v26, v10

    move/from16 v27, v18

    move/from16 v28, v17

    move/from16 v29, v16

    move-wide/from16 v30, v3

    move-wide/from16 v32, v1

    move/from16 v34, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v22

    move-object/from16 v18, v21

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v34}, LX/02LL;-><init>(LX/02LK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)V

    invoke-virtual {v9, v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0T(LX/02LL;)V

    iget-object v0, v9, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

    invoke-interface/range {v36 .. v36}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/02LL;

    iput-object v5, v12, LX/0LEu;->A03:Ljava/lang/Object;

    iput-boolean v6, v12, LX/0LEu;->A05:Z

    iput-boolean v13, v12, LX/0LEu;->A04:Z

    iput v8, v12, LX/0LEu;->A00:I

    move-object/from16 v32, p1

    move-object/from16 v33, p3

    move-object/from16 v34, v12

    move/from16 v36, v13

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v36}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A00(LX/02LL;LX/0FoL;LX/0hEw;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-boolean v13, v12, LX/0LEu;->A04:Z

    iget-boolean v6, v12, LX/0LEu;->A05:Z

    iget-object v5, v12, LX/0LEu;->A03:Ljava/lang/Object;

    check-cast v5, LX/02LL;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/02LL;

    if-nez v1, :cond_5

    iget-object v1, v9, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A06:LX/0UAB;

    sget-object v0, LX/0hEY;->A0B:LX/0hEY;

    iput-object v5, v12, LX/0LEu;->A03:Ljava/lang/Object;

    iput-boolean v6, v12, LX/0LEu;->A05:Z

    iput-boolean v13, v12, LX/0LEu;->A04:Z

    iput v11, v12, LX/0LEu;->A00:I

    invoke-interface {v1, v0, v12}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :cond_4
    return-object v7

    :cond_5
    move-object v5, v1

    goto :goto_1

    :cond_6
    iget-boolean v6, v12, LX/0LEu;->A05:Z

    iget-object v5, v12, LX/0LEu;->A03:Ljava/lang/Object;

    check-cast v5, LX/02LL;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    iget-object v0, v5, LX/02LL;->A0E:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v11, :cond_8

    iput-object v5, v9, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0C:LX/02LL;

    :cond_8
    iget-object v0, v5, LX/02LL;->A06:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/02LL;->A05:LX/02LK;

    move-object/from16 v17, v0

    iget-wide v2, v5, LX/02LL;->A03:J

    const/4 v4, 0x0

    iget-object v0, v5, LX/02LL;->A07:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget v0, v5, LX/02LL;->A00:I

    move/from16 v16, v0

    iget-object v0, v5, LX/02LL;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v5, LX/02LL;->A0B:Ljava/util/List;

    iget v14, v5, LX/02LL;->A01:I

    iget v13, v5, LX/02LL;->A02:I

    iget-object v12, v5, LX/02LL;->A0D:Ljava/util/List;

    iget-object v11, v5, LX/02LL;->A09:Ljava/lang/String;

    iget-wide v0, v5, LX/02LL;->A04:J

    iget-object v10, v5, LX/02LL;->A0A:Ljava/lang/String;

    iget-object v5, v5, LX/02LL;->A0C:Ljava/util/List;

    new-instance v7, LX/02LL;

    move/from16 v27, v16

    move/from16 v28, v14

    move/from16 v29, v13

    move-wide/from16 v30, v2

    move-wide/from16 v32, v0

    move/from16 v34, v4

    move-object/from16 v16, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    invoke-direct/range {v16 .. v34}, LX/02LL;-><init>(LX/02LK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)V

    invoke-virtual {v9, v7}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0T(LX/02LL;)V

    if-eqz v6, :cond_4

    iget-object v5, v9, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0JeM;->A00:LX/0Gpm;

    sget-object v1, LX/0JeM;->A01:[LX/0Ngz;

    aget-object v0, v1, v4

    invoke-interface {v3, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v1, v1, v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-object v7
.end method

.method public final A0S(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x15

    instance-of v0, p2, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0BJB;

    iget v0, v5, LX/0BJB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BJB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0BJB;->A00:I

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0BJB;

    invoke-direct {v5, p0, p2, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

    iput v1, v5, LX/0BJB;->A00:I

    invoke-virtual {v0, p1, v6, v5}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0GtN;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0GtN;->A01:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02gl;

    iget-object v0, v9, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A07:LX/06h9;

    invoke-static {v0}, LX/0iNw;->A00(LX/06h9;)LX/0Fk0;

    move-result-object v5

    new-instance v4, LX/0lbO;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, LX/0lbO;-><init>(LX/0Fk0;LX/0leH;LX/0izx;LX/0lPk;LX/02gl;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v6
.end method

.method public final A0T(LX/02LL;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-object v0, p1, LX/02LL;->A05:LX/02LK;

    iget-object v2, v0, LX/02LK;->A00:Ljava/lang/String;

    sget-object v1, LX/02LJ;->A00:LX/0Gpm;

    sget-object v0, LX/02LJ;->A01:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v3, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public final A0U(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0ROn;

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LX/0ROn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
