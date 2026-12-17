.class public final LX/0ClC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0B9M;

.field public A03:LX/083x;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;


# direct methods
.method private final A00(LX/04Ic;)D
    .locals 4

    iget-object v3, p0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0AP3;->A00:LX/0AP3;

    invoke-virtual {v0, p1, v3}, LX/0AP3;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105b200001a8dL    # 3.0300606009990234E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8405b200030145L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final A01()I
    .locals 6

    iget-object v5, p0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810c09001f446cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c09001e182eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    invoke-static {v5}, LX/0ASL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    return v0
.end method

.method private final A02(Z)I
    .locals 5

    if-nez p1, :cond_0

    iget-object v4, p0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810c0900194468L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0ASL;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820c090000182cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public static final A03(LX/04Ic;LX/00I0;Ljava/util/List;Z)LX/0Ipn;
    .locals 4

    const/4 v3, 0x0

    if-nez p3, :cond_0

    sget-object v0, LX/0CmB;->A00:LX/0CmB;

    invoke-virtual {v0, v3, p2}, LX/0CmB;->A04(Ljava/lang/String;Ljava/util/List;)LX/0Ipn;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A0E:LX/04c8;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A72:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v1, p1, LX/00I0;->A0B:I

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/0CmB;->A00:LX/0CmB;

    invoke-virtual {v0, v1, p2}, LX/0CmB;->A04(Ljava/lang/String;Ljava/util/List;)LX/0Ipn;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_4
    return-object v3
.end method

.method private final A04(LX/04Ic;)Z
    .locals 6

    iget-object v5, p0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0AqL;->A00:LX/0AqQ;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AqL;

    invoke-static {v0}, LX/0ApQ;->A02(LX/0AqL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110fc00006148L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110fc00016149L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method private final A05(LX/04Ic;)Z
    .locals 6

    iget-object v5, p0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0AqL;->A00:LX/0AqQ;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AqL;

    invoke-static {v0}, LX/0ApQ;->A02(LX/0AqL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110fc00006148L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110fc0002614aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method private final A06(LX/04Ic;LX/00I0;Z)Z
    .locals 4

    if-nez p3, :cond_0

    sget-object v0, LX/0Adr;->A00:LX/0Adr;

    iget-object v3, p0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v3}, LX/0Adr;->A0C(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v1, p2, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0Adr;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02uL;->A00:LX/02uL;

    invoke-virtual {v0, v3}, LX/02uL;->A0Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method private final A07(Z)Z
    .locals 4

    iget-object v1, p0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz p1, :cond_0

    const-wide v1, 0x810c090001445fL

    :goto_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v1, 0x810c09001c446aL

    goto :goto_0
.end method


# virtual methods
.method public final A08(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0AVx;Lkotlin/jvm/functions/Function0;IZZZ)LX/0Qaj;
    .locals 178

    const/16 v50, 0x0

    const/4 v4, 0x0

    const/16 v55, 0x1

    const/16 v53, 0x8

    sget-object v0, LX/0Ezt;->A00:LX/0Ezt;

    move-object/from16 v77, p0

    move-object/from16 v1, v77

    iget-object v3, v1, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, p3

    invoke-virtual {v0, v9, v3}, LX/0Ezt;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/4 v2, 0x0

    invoke-static {v9}, LX/0Ezt;->A04(LX/04Ic;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v9}, LX/0Ezt;->A03(LX/04Ic;)LX/0LBh;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Ezt;->A05(Lcom/instagram/common/session/UserSession;LX/0LBh;)Z

    move-result v2

    :cond_0
    const/16 v83, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06oe;->D6f()LX/04f1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/04f1;->Cpi()Lcom/instagram/api/schemas/MidSceneProductCardDict;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, LX/04f1;->Cpi()Lcom/instagram/api/schemas/MidSceneProductCardDict;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/MidSceneProductCardDict;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v83

    :cond_1
    :goto_0
    iget-boolean v1, v9, LX/04Ic;->A19:Z

    if-eqz v1, :cond_a9

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual {v1}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    if-eqz v83, :cond_a9

    :cond_3
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/06oj;

    if-eqz v22, :cond_a9

    move-object/from16 v75, p4

    move-object/from16 v1, v75

    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    move-object/from16 v56, v1

    if-eqz v1, :cond_a9

    move-object/from16 v1, v77

    iget-object v1, v1, LX/0ClC;->A00:LX/0C6e;

    move-object/from16 v74, v1

    move-object/from16 v14, p2

    iget-object v6, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v1, v75

    iget-wide v1, v1, LX/09QR;->A05:J

    const/16 v8, 0x23

    new-instance v5, LX/0Iwx;

    move-object/from16 v7, v75

    invoke-direct {v5, v7, v8}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x40

    const/16 v45, 0x0

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v74

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-wide/from16 v30, v1

    invoke-static/range {v23 .. v31}, LX/0Ae0;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IJ)LX/0CZQ;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-static {v9}, LX/0Ezt;->A04(LX/04Ic;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v9}, LX/0Ezt;->A03(LX/04Ic;)LX/0LBh;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Ezt;->A05(Lcom/instagram/common/session/UserSession;LX/0LBh;)Z

    move-result v1

    const/16 v119, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v119, 0x0

    :cond_5
    sget-object v13, LX/02uL;->A00:LX/02uL;

    invoke-static/range {v74 .. v74}, Lcom/instagram/clips/intf/ClipsViewerSource;->A01(LX/0C6e;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v2

    invoke-virtual {v13, v2, v9, v7, v3}, LX/02uL;->A0Q(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)Z

    move-result v115

    iget-object v2, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v16, :cond_23

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v5

    sget-object v1, LX/0HNw;->A00:LX/0HN1;

    invoke-virtual {v5, v1}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HNw;

    invoke-static {v1}, LX/00p9;->A0f(LX/0HNw;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v1, v16

    iget-boolean v5, v1, LX/0CZQ;->A0Q:Z

    move/from16 v1, v55

    if-eq v5, v1, :cond_6

    move-object/from16 v1, v16

    iget-boolean v5, v1, LX/0CZQ;->A0W:Z

    move/from16 v1, v55

    if-ne v5, v1, :cond_23

    :cond_6
    move-object/from16 v1, v77

    iget-object v5, v1, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v2, v9, v7, v5}, LX/02uL;->A0K(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v1, v7, v5

    if-gtz v1, :cond_23

    :cond_7
    const/16 v132, 0x1

    :goto_1
    invoke-static/range {v16 .. v16}, LX/0Ajr;->A06(LX/0CZQ;)Z

    move-result v17

    move/from16 v10, p9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v9}, LX/0Ae0;->A04(LX/04Ic;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v2, 0x0

    :cond_8
    move-object/from16 v1, v75

    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_9

    iput-object v2, v1, LX/00I0;->A1f:Ljava/lang/Boolean;

    :cond_9
    move-object/from16 v76, p1

    move/from16 v25, p8

    move/from16 v48, p7

    if-eqz v11, :cond_21

    const/16 v80, 0x0

    :cond_a
    :goto_2
    if-eqz v16, :cond_41

    invoke-static {v9}, LX/0Ae0;->A04(LX/04Ic;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v11, :cond_20

    const-string v45, "puwylo"

    :cond_b
    :goto_3
    move-object/from16 v1, v75

    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_c

    move-object/from16 v2, v45

    iput-object v2, v1, LX/00I0;->A2k:Ljava/lang/String;

    :cond_c
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_a9

    move-object/from16 v1, v77

    iget-object v1, v1, LX/0ClC;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0ClF;

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v75

    move-object/from16 v22, v56

    move/from16 v23, v115

    move/from16 v24, v132

    move/from16 v26, v4

    invoke-virtual/range {v18 .. v26}, LX/0ClF;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/00I0;ZZZZ)LX/0Acx;

    move-result-object v13

    move-object/from16 v1, v75

    iget-object v1, v1, LX/09QR;->A09:LX/0N9H;

    move-object/from16 v18, v1

    move-object/from16 v1, v75

    iget-object v1, v1, LX/09QR;->A0A:LX/0FqK;

    move-object/from16 v19, v1

    if-eqz v18, :cond_e

    move-object/from16 v1, v18

    iget-object v5, v1, LX/0N9H;->A04:LX/0Ezu;

    invoke-static {v5}, LX/0Acx;->A00(LX/0Ezu;)LX/0Acx;

    move-result-object v1

    iget-object v2, v1, LX/0Acx;->A01:LX/0Acy;

    sget-object v1, LX/0Acy;->A03:LX/0Acy;

    if-ne v2, v1, :cond_d

    move-object/from16 v1, v18

    iget-object v5, v1, LX/0N9H;->A03:LX/0Ezu;

    :cond_d
    invoke-static {v5}, LX/0Acx;->A00(LX/0Ezu;)LX/0Acx;

    move-result-object v1

    iget-boolean v2, v13, LX/0Acx;->A02:Z

    iget-object v1, v1, LX/0Acx;->A00:LX/0Acw;

    new-instance v13, LX/0Acx;

    invoke-direct {v13, v1, v2}, LX/0Acx;-><init>(LX/0Acw;Z)V

    :cond_e
    sget-object v1, LX/0ClH;->A00:LX/0Cm6;

    invoke-virtual {v9, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ClH;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/0ClH;->A09()LX/0JXZ;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/0JXZ;->A09()LX/0JG0;

    move-result-object v14

    if-eqz v14, :cond_1f

    iget-object v2, v14, LX/06Si;->A01:LX/08lS;

    const v1, -0x3c3bd7e3

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v127

    :goto_4
    iget-boolean v1, v13, LX/0Acx;->A08:Z

    if-eqz v1, :cond_10

    if-eqz v127, :cond_f

    iget-boolean v1, v13, LX/0Acx;->A04:Z

    if-eqz v1, :cond_10

    :cond_f
    const/16 v26, 0x1

    :cond_10
    move-object/from16 v1, v77

    iget-object v1, v1, LX/0ClC;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0CkF;

    move-object/from16 v1, v16

    iget-boolean v15, v1, LX/0CZQ;->A0T:Z

    const/16 v27, 0x0

    move/from16 v1, v55

    if-ne v15, v1, :cond_11

    const/16 v27, 0x1

    :cond_11
    move-object/from16 v1, v77

    iget-object v2, v1, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9, v2}, LX/0Ezt;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v21, v9

    move-object/from16 v22, v75

    move-object/from16 v23, v3

    move-object/from16 v24, v56

    invoke-virtual/range {v20 .. v27}, LX/0CkF;->A01(LX/04Ic;LX/09QR;LX/06oj;LX/00I0;Ljava/lang/String;ZZ)LX/0Cl3;

    move-result-object v0

    const/16 v136, 0x0

    iget-object v1, v0, LX/0Cl3;->A08:LX/0BQU;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0Cl3;->A05:LX/0BQU;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Cl3;->A03:LX/0BQU;

    move-object/from16 v25, v1

    iget-object v12, v0, LX/0Cl3;->A07:LX/0BQU;

    iget-object v11, v0, LX/0Cl3;->A06:LX/0BQU;

    iget-object v10, v0, LX/0Cl3;->A04:LX/0BQU;

    iget v8, v0, LX/0Cl3;->A00:I

    iget-object v7, v0, LX/0Cl3;->A01:Landroid/text/TextUtils$TruncateAt;

    iget-object v6, v0, LX/0Cl3;->A02:LX/0inY;

    iget-boolean v5, v0, LX/0Cl3;->A0A:Z

    iget-boolean v1, v0, LX/0Cl3;->A0D:Z

    iget-boolean v0, v0, LX/0Cl3;->A0C:Z

    new-instance v72, LX/0Cl3;

    move-object/from16 v20, v72

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v50

    move/from16 v30, v8

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v1

    move/from16 v34, v0

    invoke-direct/range {v20 .. v34}, LX/0Cl3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0inY;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/String;IZZZZ)V

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClC;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cme;

    iget-boolean v0, v13, LX/0Acx;->A0A:Z

    move/from16 v23, v0

    invoke-virtual {v1, v9, v0}, LX/0Cme;->A00(LX/04Ic;Z)LX/0Cn6;

    move-result-object v12

    if-eqz v17, :cond_12

    if-eqz v0, :cond_12

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v12, LX/0Cn6;->A00:LX/0Cmh;

    new-instance v12, LX/0Cn6;

    invoke-direct {v12, v0, v1}, LX/0Cn6;-><init>(LX/0Cmh;Ljava/lang/Integer;)V

    :cond_12
    iget-object v0, v12, LX/0Cn6;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_13

    sget-object v0, LX/0AP3;->A00:LX/0AP3;

    invoke-virtual {v0, v9, v2}, LX/0AP3;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v151, 0x1

    if-eqz v0, :cond_14

    :cond_13
    const/16 v151, 0x0

    :cond_14
    move-object/from16 v0, v16

    iget-object v5, v0, LX/0CZQ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v5, v0, :cond_15

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0CZQ;->A07:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v0, v1, :cond_16

    :cond_15
    const/4 v8, 0x1

    :cond_16
    move-object/from16 v0, v16

    iget-object v0, v0, LX/0CZQ;->A0J:Ljava/util/List;

    const/16 v153, 0x0

    if-eqz v0, :cond_17

    const/16 v153, 0x1

    :cond_17
    move-object/from16 v0, v16

    iget-object v0, v0, LX/0CZQ;->A0I:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_18
    sget-object v0, LX/0ApQ;->A00:LX/0ApQ;

    invoke-virtual {v0, v9, v2}, LX/0ApQ;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v22

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    if-eq v1, v0, :cond_19

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x8110fc000a6150L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v176, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/16 v176, 0x0

    :cond_1a
    invoke-static {v3}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/00wD;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v81

    :goto_5
    invoke-virtual {v9}, LX/04Ic;->A1B()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v9}, LX/04Ic;->A1G()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_1c

    :cond_1b
    const/16 v20, 0x1

    :cond_1c
    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClC;->A00:LX/0C6e;

    move-object/from16 v30, v0

    move-object/from16 v1, v76

    move-object/from16 v0, v75

    invoke-static {v1, v9, v0}, LX/0B9M;->A00(LX/0APS;LX/04Ic;LX/09QR;)LX/0Cnd;

    move-result-object v0

    iget-object v10, v0, LX/0Cnd;->A04:Ljava/util/List;

    iget-object v7, v0, LX/0Cnd;->A01:LX/04Ic;

    iget-object v6, v0, LX/0Cnd;->A02:LX/09QR;

    iget-boolean v5, v0, LX/0Cnd;->A06:Z

    iget-object v1, v0, LX/0Cnd;->A03:LX/0Ipn;

    iget-object v0, v0, LX/0Cnd;->A05:Ljava/util/List;

    new-instance v69, LX/0Cnd;

    move-object/from16 v82, v69

    move-object/from16 v84, v7

    move-object/from16 v85, v6

    move-object/from16 v86, v1

    move-object/from16 v87, v10

    move-object/from16 v88, v0

    move/from16 v89, v5

    invoke-direct/range {v82 .. v89}, LX/0Cnd;-><init>(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/0Ipn;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v10, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v10, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/06oe;->CCO()LX/04d6;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/04d6;->Bpd()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Rr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x4c44af76    # 5.1559896E7f

    const-string v5, "itas-android"

    invoke-interface {v0, v6, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v0, LX/0ItG;

    invoke-direct {v0, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    const/16 v81, 0x0

    goto/16 :goto_5

    :cond_1e
    move-object/from16 v14, v50

    :cond_1f
    const/16 v127, 0x0

    goto/16 :goto_4

    :cond_20
    const-string v45, "participatory_card"

    goto/16 :goto_3

    :cond_21
    sget-object v1, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v1, v9, v3}, LX/0Ezj;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v9}, LX/0Cab;->A00(LX/04Ic;)LX/0N8b;

    move-result-object v80

    :goto_7
    if-eqz v80, :cond_41

    invoke-static {v9}, LX/0Ae0;->A04(LX/04Ic;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v9, v3}, LX/0CmI;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto/16 :goto_2

    :cond_22
    const/16 v80, 0x0

    goto :goto_7

    :cond_23
    const/16 v132, 0x0

    goto/16 :goto_1

    :cond_24
    invoke-interface {v2}, LX/04f1;->CM4()Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v83

    goto/16 :goto_0

    :cond_25
    const/4 v1, 0x0

    :cond_26
    sget-object v0, LX/0Sw7;->A00:LX/0Sw7;

    invoke-virtual {v9}, LX/04Ic;->A12()Z

    move-result v17

    iget-object v0, v10, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/06oe;->CX9()Ljava/lang/Integer;

    move-result-object v3

    :goto_8
    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0Sw7;->A02(Ljava/lang/Integer;Z)Z

    move-result v3

    move-object/from16 v0, v56

    invoke-static {v9, v0, v1, v3}, LX/0ClC;->A03(LX/04Ic;LX/00I0;Ljava/util/List;Z)LX/0Ipn;

    move-result-object v0

    if-eqz v0, :cond_3f

    sget-object v1, LX/0E1j;->A06:LX/0E1j;

    iget-object v0, v0, LX/0Ipn;->A00:LX/0N9D;

    iget-object v0, v0, LX/0N9D;->A00:Ljava/lang/String;

    new-instance v11, LX/0M7L;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0M7L;->A00:LX/0E1j;

    iput-object v0, v11, LX/0M7L;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    const/16 v114, 0x0

    move/from16 v0, v55

    if-ne v15, v0, :cond_27

    const/16 v114, 0x1

    :cond_27
    move-object/from16 v0, v77

    invoke-direct {v0, v8}, LX/0ClC;->A02(Z)I

    move-result v104

    invoke-direct/range {v77 .. v77}, LX/0ClC;->A01()I

    move-result v105

    iget-boolean v15, v13, LX/0Acx;->A09:Z

    sget-object v1, LX/0ASj;->A00:LX/0ASj;

    iget-object v0, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9, v0}, LX/0ASj;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x82059500140cbeL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    :goto_a
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810583000019a1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v117

    move-object/from16 v0, v77

    iget-object v1, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v55

    invoke-static {v1, v0}, LX/0Co3;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v118, v0, 0x1

    const/16 v25, 0xf6

    const-wide/high16 v26, 0x4028000000000000L    # 12.0

    const-wide/high16 v28, 0x4030000000000000L    # 16.0

    new-instance v68, LX/0Co8;

    move-object/from16 v24, v68

    invoke-direct/range {v24 .. v29}, LX/0Co8;-><init>(IDD)V

    invoke-static {v9, v2}, LX/0ASL;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v120

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_28

    move-object/from16 v0, v77

    invoke-direct {v0, v9}, LX/0ClC;->A05(LX/04Ic;)Z

    move-result v0

    const/16 v122, 0x1

    if-nez v0, :cond_29

    :cond_28
    const/16 v122, 0x0

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_2a

    :cond_29
    move-object/from16 v0, v77

    invoke-direct {v0, v9}, LX/0ClC;->A04(LX/04Ic;)Z

    move-result v0

    const/16 v123, 0x1

    if-nez v0, :cond_2b

    :cond_2a
    const/16 v123, 0x0

    :cond_2b
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x810a2e00003a46L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v124

    invoke-static {v9, v2}, LX/02uL;->A0F(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v126

    if-eqz v14, :cond_3d

    iget-object v1, v14, LX/06Si;->A01:LX/08lS;

    const v0, 0x50af2039

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v128

    :goto_b
    move-object/from16 v0, v16

    iget-boolean v1, v0, LX/0CZQ;->A0W:Z

    const/16 v133, 0x0

    move/from16 v0, v55

    if-ne v1, v0, :cond_2c

    const/16 v133, 0x1

    :cond_2c
    move-object/from16 v0, v77

    invoke-direct {v0, v8}, LX/0ClC;->A07(Z)Z

    move-result v3

    move-object v1, v0

    move-object/from16 v0, v56

    invoke-direct {v1, v9, v0, v3}, LX/0ClC;->A06(LX/04Ic;LX/00I0;Z)Z

    move-result v134

    invoke-direct {v1, v8}, LX/0ClC;->A07(Z)Z

    move-result v135

    iget-object v0, v10, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    const-string v1, "fb://page/"

    invoke-static {v0, v1, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    move/from16 v0, v55

    if-ne v1, v0, :cond_2d

    const/16 v136, 0x1

    :cond_2d
    move-object/from16 v0, v56

    iget-boolean v3, v0, LX/00I0;->A3B:Z

    if-lez p7, :cond_3c

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810cc5000848d1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    :goto_c
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8108b600053213L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v9}, LX/04Ic;->A1B()Z

    move-result v0

    const/16 v146, 0x1

    if-nez v0, :cond_2f

    :cond_2e
    const/16 v146, 0x0

    :cond_2f
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8111a700056414L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v147

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8111a700066415L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v148

    const/16 v149, 0x0

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81020a00210738L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v149, 0x1

    :cond_30
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8111a700036412L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v150

    move-object/from16 v0, v16

    iget-boolean v1, v0, LX/0CZQ;->A0N:Z

    move/from16 v0, v55

    if-ne v1, v0, :cond_3b

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cvv;->A00(Lcom/instagram/common/session/UserSession;)LX/07qT;

    move-result-object v59

    :goto_d
    sget-object v1, LX/0AP3;->A00:LX/0AP3;

    invoke-static {v9, v2}, LX/0AP3;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x840bc0001d0320L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v92

    :goto_e
    move-object/from16 v0, v77

    invoke-direct {v0, v9}, LX/0ClC;->A00(LX/04Ic;)D

    move-result-wide v94

    invoke-virtual {v1, v9, v2}, LX/0AP3;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v96

    :goto_f
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x840bc00016031fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v98

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    if-eqz v23, :cond_38

    const-wide v5, 0x840bc00015031eL

    :goto_10
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v100

    invoke-virtual {v1, v9, v2}, LX/0AP3;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v152

    invoke-static {v2}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v154

    iget-object v0, v9, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-nez v20, :cond_31

    if-nez v17, :cond_31

    invoke-virtual {v9}, LX/04Ic;->A1L()Z

    move-result v0

    const/16 v174, 0x1

    if-eqz v0, :cond_32

    :cond_31
    const/16 v174, 0x0

    :cond_32
    if-eqz v14, :cond_33

    iget-object v1, v14, LX/06Si;->A01:LX/08lS;

    const v0, 0x50af2039

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    invoke-static {v2}, LX/04nh;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v175, 0x1

    if-nez v0, :cond_35

    :cond_34
    const/16 v175, 0x0

    :cond_35
    if-eqz v19, :cond_36

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/0FqK;->A04:Z

    if-eqz v0, :cond_36

    if-nez v18, :cond_36

    if-nez v176, :cond_37

    :cond_36
    move-object/from16 v19, v50

    :cond_37
    move-object/from16 v0, v75

    iget-boolean v0, v0, LX/09QR;->A11:Z

    const/16 v102, 0x0

    const-wide/16 v108, 0x0

    const/16 v107, 0x14

    new-instance v57, LX/0Acv;

    move-object/from16 v58, v50

    move-object/from16 v60, v9

    move-object/from16 v61, v18

    move-object/from16 v62, v19

    move-object/from16 v63, v75

    move-object/from16 v64, v30

    move-object/from16 v65, v2

    move-object/from16 v66, v56

    move-object/from16 v67, v16

    move-object/from16 v70, v12

    move-object/from16 v71, v13

    move-object/from16 v73, v50

    move-object/from16 v74, v50

    move-object/from16 v75, v50

    move-object/from16 v76, v11

    move-object/from16 v77, v50

    move-object/from16 v78, v50

    move-object/from16 v79, v50

    move-object/from16 v82, v50

    move-object/from16 v84, v50

    move-object/from16 v86, v21

    move-object/from16 v87, v21

    move-object/from16 v88, v22

    move-object/from16 v89, v50

    move-object/from16 v90, v50

    move-object/from16 v91, v50

    move/from16 v103, v102

    move/from16 v106, v4

    move-wide/from16 v110, v108

    move-wide/from16 v112, v108

    move/from16 v116, v15

    move/from16 v121, v55

    move/from16 v125, v4

    move/from16 v129, v4

    move/from16 v130, v55

    move/from16 v131, v4

    move/from16 v137, v3

    move/from16 v138, v4

    move/from16 v139, v4

    move/from16 v140, v4

    move/from16 v141, v4

    move/from16 v142, v4

    move/from16 v143, v4

    move/from16 v144, v4

    move/from16 v145, v4

    move/from16 v155, v4

    move/from16 v156, v55

    move/from16 v157, v4

    move/from16 v158, v4

    move/from16 v159, v4

    move/from16 v160, v4

    move/from16 v161, v4

    move/from16 v162, v4

    move/from16 v163, v4

    move/from16 v164, v4

    move/from16 v165, v4

    move/from16 v166, v4

    move/from16 v167, v4

    move/from16 v168, v4

    move/from16 v169, v4

    move/from16 v170, v4

    move/from16 v171, v4

    move/from16 v172, v4

    move/from16 v173, v4

    move/from16 v177, v0

    invoke-direct/range {v57 .. v177}, LX/0Acv;-><init>(LX/0LGD;LX/07qT;LX/04Ic;LX/0N9H;LX/0FqK;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0CZQ;LX/0Co8;LX/0Cnd;LX/0Cn6;LX/0Acx;LX/0Cl3;LX/0VNj;LX/0M6B;LX/0ME4;LX/0M7L;LX/0M9F;LX/0MF4;LX/0Cp3;LX/0N8b;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDFFIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_66

    :cond_38
    const-wide v5, 0x840bc00008031dL

    goto/16 :goto_10

    :cond_39
    const-wide/16 v96, 0x0

    goto/16 :goto_f

    :cond_3a
    const-wide/16 v92, 0x0

    goto/16 :goto_e

    :cond_3b
    const/16 v59, 0x0

    goto/16 :goto_d

    :cond_3c
    const/16 v85, 0x0

    goto/16 :goto_c

    :cond_3d
    const/16 v128, 0x0

    goto/16 :goto_b

    :cond_3e
    const/16 v83, 0x0

    goto/16 :goto_a

    :cond_3f
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_41
    move-object/from16 v1, v77

    iget-object v1, v1, LX/0ClC;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ClF;

    sget-object v5, LX/0Ezj;->A00:LX/0Ezj;

    iget-object v1, v6, LX/0ClF;->A01:LX/083x;

    iget-object v1, v1, LX/083x;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v2, v50

    move-object/from16 v1, v75

    invoke-static {v2, v1}, LX/0BBS;->A00(LX/04Ic;LX/09QR;)LX/0Acw;

    move-result-object v2

    if-eqz v2, :cond_49

    new-instance v1, LX/0Acx;

    invoke-direct {v1, v2, v4}, LX/0Acx;-><init>(LX/0Acw;Z)V

    :goto_11
    iget-object v2, v6, LX/0ClF;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v39, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v2}, LX/0Ezj;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0ClG;

    move-result-object v5

    sget-object v2, LX/0ClG;->A02:LX/0ClG;

    if-eq v5, v2, :cond_42

    invoke-static {v1, v5}, LX/0Ezj;->A02(LX/0Acx;LX/0ClG;)Z

    move-result v39

    :cond_42
    if-eqz v16, :cond_43

    move-object/from16 v1, v16

    iget-boolean v2, v1, LX/0CZQ;->A0Q:Z

    const/16 v131, 0x1

    move/from16 v1, v55

    if-eq v2, v1, :cond_44

    :cond_43
    const/16 v131, 0x0

    :cond_44
    sget-object v1, LX/0ClH;->A00:LX/0Cm6;

    invoke-virtual {v9, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ClH;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, LX/0ClH;->A09()LX/0JXZ;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, LX/0JXZ;->A09()LX/0JG0;

    move-result-object v30

    if-eqz v30, :cond_48

    move-object/from16 v1, v30

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x50af2039

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    :goto_12
    invoke-virtual {v0, v9, v3}, LX/0Ezt;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v62

    iget-object v0, v9, LX/04Ic;->A0f:LX/08Gp;

    move-object/from16 v73, v0

    invoke-static/range {v73 .. v73}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_45

    move-object/from16 v0, v76

    iget-object v1, v0, LX/0APS;->A02:Ljava/util/List;

    if-eqz v1, :cond_45

    sget-object v0, LX/01mW;->A03:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v55

    if-ne v1, v0, :cond_45

    invoke-virtual {v9}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_45

    if-nez p8, :cond_45

    if-nez p10, :cond_45

    if-nez v11, :cond_45

    if-nez v83, :cond_45

    if-nez v62, :cond_45

    if-nez v80, :cond_45

    if-nez v39, :cond_45

    if-nez v131, :cond_45

    const/4 v11, 0x1

    if-eqz v26, :cond_46

    :cond_45
    const/4 v11, 0x0

    :cond_46
    move-object/from16 v0, v22

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    move-object/from16 v72, v0

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/06oe;->CCO()LX/04d6;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/04d6;->Bpd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10Rr;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x4c44af76    # 5.1559896E7f

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ItG;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_47
    const/16 v30, 0x0

    :cond_48
    const/16 v26, 0x0

    goto/16 :goto_12

    :cond_49
    move-object/from16 v1, v50

    goto/16 :goto_11

    :cond_4a
    const/4 v2, 0x0

    :cond_4b
    if-eqz v11, :cond_56

    sget-object v0, LX/0Sw7;->A00:LX/0Sw7;

    iget-object v7, v9, LX/04Ic;->A0c:LX/04c8;

    invoke-virtual {v9}, LX/04Ic;->A12()Z

    move-result v8

    move-object/from16 v0, v72

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/06oe;->CX9()Ljava/lang/Integer;

    move-result-object v1

    :goto_14
    iget-object v0, v9, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A72:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_4c
    const/4 v1, 0x0

    goto :goto_14

    :cond_4d
    move-object/from16 v0, v56

    iget v0, v0, LX/00I0;->A0B:I

    if-ge v0, v4, :cond_4e

    const/4 v0, 0x0

    :cond_4e
    sget-object v6, LX/04c8;->A0E:LX/04c8;

    if-ne v7, v6, :cond_50

    invoke-static {v1, v8}, LX/0Sw7;->A02(Ljava/lang/Integer;Z)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_50

    sget-object v1, LX/0CjH;->A01:LX/0CjH;

    sget-object v1, LX/0CmB;->A00:LX/0CmB;

    invoke-virtual {v1, v0, v2}, LX/0CmB;->A04(Ljava/lang/String;Ljava/util/List;)LX/0Ipn;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x811564002f76deL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v3, v9}, LX/0CjH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0HOY;

    move-result-object v0

    iget-boolean v0, v0, LX/0HOY;->A01:Z

    if-eqz v0, :cond_50

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v23, Ljava/util/ArrayList;

    move-object/from16 v0, v23

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4f

    invoke-virtual {v1, v0, v2}, LX/0CmB;->A04(Ljava/lang/String;Ljava/util/List;)LX/0Ipn;

    move-result-object v5

    :goto_17
    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_4f
    move-object/from16 v5, v50

    goto :goto_17

    :cond_50
    move-object/from16 v23, v50

    :cond_51
    if-eqz v23, :cond_53

    move-object/from16 v0, v56

    iget v1, v0, LX/00I0;->A0B:I

    if-ge v1, v4, :cond_52

    const/4 v1, 0x0

    :cond_52
    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Ipn;

    :goto_18
    if-nez v20, :cond_93

    goto :goto_1a

    :cond_53
    move-object/from16 v0, v72

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_54

    invoke-interface {v0}, LX/06oe;->CX9()Ljava/lang/Integer;

    move-result-object v0

    :goto_19
    invoke-static {v0, v8}, LX/0Sw7;->A02(Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_57

    sget-object v0, LX/0CjH;->A01:LX/0CjH;

    sget-object v1, LX/0CmB;->A00:LX/0CmB;

    move-object/from16 v0, v50

    invoke-virtual {v1, v0, v2}, LX/0CmB;->A04(Ljava/lang/String;Ljava/util/List;)LX/0Ipn;

    move-result-object v20

    if-eqz v20, :cond_55

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811564002f76deL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v3, v9}, LX/0CjH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0HOY;

    move-result-object v0

    iget-boolean v0, v0, LX/0HOY;->A01:Z

    if-eqz v0, :cond_55

    goto :goto_18

    :cond_54
    const/4 v0, 0x0

    goto :goto_19

    :cond_55
    move-object/from16 v20, v50

    goto :goto_18

    :cond_56
    const/16 v23, 0x0

    :cond_57
    const/16 v20, 0x0

    :goto_1a
    if-nez v23, :cond_93

    const/16 v159, 0x0

    if-eqz v11, :cond_58

    sget-object v0, LX/0Sw7;->A00:LX/0Sw7;

    invoke-virtual {v9}, LX/04Ic;->A12()Z

    move-result v1

    move-object/from16 v0, v72

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_92

    invoke-interface {v0}, LX/06oe;->CX9()Ljava/lang/Integer;

    move-result-object v0

    :goto_1b
    invoke-static {v0, v1}, LX/0Sw7;->A02(Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v2}, LX/0CmB;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_58

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_58
    const/4 v12, 0x0

    :goto_1c
    sget-object v0, LX/0Sw7;->A00:LX/0Sw7;

    invoke-virtual {v9}, LX/04Ic;->A12()Z

    move-result v41

    move-object/from16 v0, v72

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_8d

    invoke-interface {v0}, LX/06oe;->CX9()Ljava/lang/Integer;

    move-result-object v1

    :goto_1d
    move/from16 v0, v41

    invoke-static {v1, v0}, LX/0Sw7;->A02(Ljava/lang/Integer;Z)Z

    move-result v1

    move-object/from16 v0, v56

    invoke-static {v9, v0, v2, v1}, LX/0ClC;->A03(LX/04Ic;LX/00I0;Ljava/util/List;Z)LX/0Ipn;

    move-result-object v1

    if-nez v12, :cond_8c

    if-eqz v1, :cond_8c

    if-nez v11, :cond_88

    sget-object v0, LX/0E1j;->A06:LX/0E1j;

    iget-object v1, v1, LX/0Ipn;->A00:LX/0N9D;

    iget-object v1, v1, LX/0N9D;->A00:Ljava/lang/String;

    new-instance v43, LX/0M7L;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v43

    iput-object v0, v2, LX/0M7L;->A00:LX/0E1j;

    iput-object v1, v2, LX/0M7L;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    invoke-static {v9, v3}, LX/0Ae0;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v138

    invoke-static {v9}, LX/0Ae0;->A04(LX/04Ic;)Z

    move-result v5

    if-nez v12, :cond_59

    if-eqz v5, :cond_59

    if-nez v138, :cond_59

    if-nez v131, :cond_59

    const/16 v19, 0x1

    if-eqz v39, :cond_5a

    :cond_59
    const/16 v19, 0x0

    :cond_5a
    if-eqz v132, :cond_5b

    const/16 v132, 0x1

    if-eqz v159, :cond_5c

    :cond_5b
    const/16 v132, 0x0

    :cond_5c
    if-eqz v19, :cond_5d

    if-eqz p9, :cond_5d

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x811331001a6bcbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_5e

    :cond_5d
    const/16 v28, 0x0

    if-eqz v19, :cond_5e

    move-object/from16 v0, v76

    iget-object v1, v0, LX/0APS;->A02:Ljava/util/List;

    if-eqz v1, :cond_5e

    sget-object v0, LX/01mW;->A04:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x1

    if-eq v1, v15, :cond_5f

    :cond_5e
    const/4 v15, 0x0

    :cond_5f
    move-object/from16 v0, v75

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_60

    move/from16 v0, v28

    iput-boolean v0, v1, LX/00I0;->A4s:Z

    :cond_60
    if-nez v5, :cond_81

    const/4 v0, 0x0

    :goto_1f
    if-eqz v1, :cond_61

    iput-object v0, v1, LX/00I0;->A2k:Ljava/lang/String;

    :cond_61
    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClC;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0ClF;

    move-object/from16 v32, v14

    move-object/from16 v33, v9

    move-object/from16 v34, v75

    move-object/from16 v35, v56

    move/from16 v36, v115

    move/from16 v37, v132

    move/from16 v38, v25

    invoke-virtual/range {v31 .. v39}, LX/0ClF;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/00I0;ZZZZ)LX/0Acx;

    move-result-object v32

    move-object/from16 v0, v75

    iget-object v0, v0, LX/09QR;->A09:LX/0N9H;

    move-object/from16 v27, v0

    if-eqz v0, :cond_62

    if-nez v39, :cond_62

    if-eqz v159, :cond_63

    :cond_62
    const/16 v27, 0x0

    :cond_63
    move-object/from16 v0, v75

    iget-object v0, v0, LX/09QR;->A0A:LX/0FqK;

    move-object/from16 v42, v0

    if-eqz v0, :cond_80

    if-nez v39, :cond_80

    :goto_20
    if-eqz v27, :cond_65

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0N9H;->A04:LX/0Ezu;

    invoke-static {v0}, LX/0Acx;->A00(LX/0Ezu;)LX/0Acx;

    move-result-object v1

    iget-object v2, v1, LX/0Acx;->A01:LX/0Acy;

    sget-object v1, LX/0Acy;->A03:LX/0Acy;

    if-ne v2, v1, :cond_64

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0N9H;->A03:LX/0Ezu;

    :cond_64
    invoke-static {v0}, LX/0Acx;->A00(LX/0Ezu;)LX/0Acx;

    move-result-object v1

    move-object/from16 v0, v32

    iget-boolean v2, v0, LX/0Acx;->A02:Z

    iget-object v1, v1, LX/0Acx;->A00:LX/0Acw;

    new-instance v32, LX/0Acx;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v2}, LX/0Acx;-><init>(LX/0Acw;Z)V

    :cond_65
    if-eqz v159, :cond_66

    move-object/from16 v0, v32

    iget-object v1, v0, LX/0Acx;->A01:LX/0Acy;

    sget-object v0, LX/0Acy;->A03:LX/0Acy;

    if-eq v1, v0, :cond_66

    move-object/from16 v0, v32

    iget-boolean v2, v0, LX/0Acx;->A02:Z

    sget-object v1, LX/0Acw;->A0E:LX/0Acw;

    new-instance v32, LX/0Acx;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v2}, LX/0Acx;-><init>(LX/0Acw;Z)V

    :cond_66
    if-eqz v27, :cond_67

    move-object/from16 v0, v32

    iget-object v1, v0, LX/0Acx;->A01:LX/0Acy;

    sget-object v0, LX/0Acy;->A04:LX/0Acy;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_68

    :cond_67
    const/4 v2, 0x0

    :cond_68
    if-eqz v30, :cond_7f

    move-object/from16 v0, v30

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3c3bd7e3

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v127

    :goto_21
    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/0Acx;->A08:Z

    if-eqz v0, :cond_7e

    if-eqz v127, :cond_69

    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/0Acx;->A04:Z

    if-eqz v0, :cond_7e

    :cond_69
    const/16 v63, 0x1

    :goto_22
    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/0CkF;

    if-eqz v16, :cond_6a

    move-object/from16 v0, v16

    iget-boolean v1, v0, LX/0CZQ;->A0T:Z

    const/16 v64, 0x1

    move/from16 v0, v55

    if-eq v1, v0, :cond_6b

    :cond_6a
    const/16 v64, 0x0

    :cond_6b
    const/16 v40, 0x1

    move-object/from16 v58, v9

    move-object/from16 v59, v75

    move-object/from16 v60, v22

    move-object/from16 v61, v56

    invoke-virtual/range {v57 .. v64}, LX/0CkF;->A01(LX/04Ic;LX/09QR;LX/06oj;LX/00I0;Ljava/lang/String;ZZ)LX/0Cl3;

    move-result-object v37

    if-eqz v16, :cond_7d

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0CZQ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6c

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0CZQ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7d

    :cond_6c
    :goto_23
    move/from16 v1, v40

    move-object/from16 v0, v77

    invoke-direct {v0, v1}, LX/0ClC;->A07(Z)Z

    move-result v54

    if-eqz v16, :cond_6d

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0CZQ;->A0J:Ljava/util/List;

    const/16 v153, 0x1

    if-nez v0, :cond_6e

    :cond_6d
    const/16 v153, 0x0

    if-eqz v16, :cond_6f

    :cond_6e
    move-object/from16 v0, v16

    iget-object v0, v0, LX/0CZQ;->A0I:Ljava/util/List;

    if-eqz v0, :cond_6f

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_6f
    if-nez v2, :cond_70

    invoke-virtual {v9}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static {v9}, LX/0CmI;->A00(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x811331000d6bc5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v161, 0x1

    if-nez v0, :cond_71

    :cond_70
    const/16 v161, 0x0

    :cond_71
    if-eqz v19, :cond_72

    if-eqz v28, :cond_7c

    :cond_72
    if-eqz v161, :cond_7c

    invoke-virtual {v9}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-static {v9}, LX/0CmI;->A00(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81133100116bc7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7c

    if-eqz p9, :cond_73

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810892003d30b5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7c

    :cond_73
    const/16 v164, 0x1

    :goto_24
    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClC;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cme;

    move-object/from16 v0, v32

    iget-boolean v2, v0, LX/0Acx;->A0A:Z

    if-nez v2, :cond_74

    move-object/from16 v0, v75

    iget-boolean v0, v0, LX/09QR;->A1L:Z

    if-eqz v0, :cond_7b

    move-object/from16 v0, v32

    iget-object v5, v0, LX/0Acx;->A01:LX/0Acy;

    sget-object v0, LX/0Acy;->A03:LX/0Acy;

    if-ne v5, v0, :cond_7b

    :cond_74
    const/4 v0, 0x1

    :goto_25
    invoke-virtual {v1, v9, v0}, LX/0Cme;->A00(LX/04Ic;Z)LX/0Cn6;

    move-result-object v36

    if-eqz v159, :cond_78

    sget-object v2, LX/0Cmh;->A04:LX/0Cmh;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v36, LX/0Cn6;

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v1}, LX/0Cn6;-><init>(LX/0Cmh;Ljava/lang/Integer;)V

    :cond_75
    :goto_26
    move-object/from16 v0, v36

    iget-object v1, v0, LX/0Cn6;->A01:Ljava/lang/Integer;

    sget-object v52, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v52

    if-ne v1, v0, :cond_77

    if-nez v164, :cond_76

    if-nez v159, :cond_76

    sget-object v0, LX/0AP3;->A00:LX/0AP3;

    invoke-virtual {v0, v9, v3}, LX/0AP3;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_77

    :cond_76
    const/16 v151, 0x1

    :goto_27
    invoke-static/range {v22 .. v22}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    goto/16 :goto_2c

    :cond_77
    const/16 v151, 0x0

    goto :goto_27

    :cond_78
    if-eqz v17, :cond_79

    if-nez v2, :cond_7a

    :cond_79
    if-eqz v164, :cond_75

    :cond_7a
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v36

    iget-object v1, v0, LX/0Cn6;->A00:LX/0Cmh;

    new-instance v36, LX/0Cn6;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v2}, LX/0Cn6;-><init>(LX/0Cmh;Ljava/lang/Integer;)V

    goto :goto_26

    :cond_7b
    const/4 v0, 0x0

    goto :goto_25

    :cond_7c
    const/16 v164, 0x0

    goto :goto_24

    :cond_7d
    const/16 v40, 0x0

    goto/16 :goto_23

    :cond_7e
    const/16 v63, 0x0

    goto/16 :goto_22

    :cond_7f
    const/16 v127, 0x0

    goto/16 :goto_21

    :cond_80
    const/16 v42, 0x0

    goto/16 :goto_20

    :cond_81
    if-eqz v12, :cond_82

    const-string v0, "muse_cta"

    goto/16 :goto_1f

    :cond_82
    if-eqz v138, :cond_83

    const-string v0, "sticker_cta"

    goto/16 :goto_1f

    :cond_83
    if-eqz v131, :cond_84

    const-string v0, "response_pills"

    goto/16 :goto_1f

    :cond_84
    if-eqz v39, :cond_85

    const-string v0, "widget"

    goto/16 :goto_1f

    :cond_85
    if-eqz v28, :cond_86

    const-string v0, "social_bubble"

    goto/16 :goto_1f

    :cond_86
    if-nez v15, :cond_87

    const-string v0, "no_snippet_cta_type"

    goto/16 :goto_1f

    :cond_87
    const-string v0, "none"

    goto/16 :goto_1f

    :cond_88
    sget-object v0, LX/0CjH;->A01:LX/0CjH;

    if-eqz v2, :cond_89

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x7ccac3f8

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_89
    const/4 v0, 0x0

    :cond_8a
    invoke-static {v0}, LX/0CmB;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x811564002f76deL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8b

    sget-object v0, LX/0E1j;->A03:LX/0E1j;

    :goto_29
    iget-object v1, v1, LX/0Ipn;->A00:LX/0N9D;

    iget-object v1, v1, LX/0N9D;->A00:Ljava/lang/String;

    new-instance v43, LX/0M7L;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v43

    iput-object v0, v2, LX/0M7L;->A00:LX/0E1j;

    iput-object v1, v2, LX/0M7L;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1e

    :cond_8b
    invoke-static {v3, v9}, LX/0CjH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0HOY;

    move-result-object v2

    iget-boolean v0, v2, LX/0HOY;->A01:Z

    if-nez v0, :cond_8c

    iget-object v0, v2, LX/0HOY;->A00:LX/0Nw1;

    invoke-static {v0}, LX/0CjH;->A00(LX/0Nw1;)LX/0E1j;

    move-result-object v0

    goto :goto_29

    :cond_8c
    const/16 v43, 0x0

    goto/16 :goto_1e

    :cond_8d
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_8e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CmC;

    iget-object v0, v0, LX/0CmC;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8f

    sget-object v0, LX/0CjH;->A01:LX/0CjH;

    if-eqz v2, :cond_90

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ccac3f8

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_90
    const/4 v1, 0x0

    :cond_91
    invoke-static {v1}, LX/0CmB;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x811564002f76deL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v3, v9}, LX/0CjH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0HOY;

    move-result-object v0

    iget-boolean v0, v0, LX/0HOY;->A01:Z

    if-eqz v0, :cond_58

    goto :goto_2b

    :cond_92
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_93
    const/16 v159, 0x1

    :goto_2b
    const/4 v12, 0x1

    goto/16 :goto_1c

    :goto_2c
    :try_start_0
    invoke-static {v3, v0}, LX/040y;->A0I(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v142

    goto :goto_2d
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v142, 0x0

    :goto_2d
    :try_start_1
    invoke-static {v3, v0}, LX/040y;->A0H(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v143

    goto :goto_2e
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/16 v143, 0x0

    :goto_2e
    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0Cn7;->A00:LX/0CnD;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v142, :cond_a8

    if-eqz v16, :cond_a8

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0CZQ;->A0L:Ljava/util/List;

    if-eqz v0, :cond_a8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a8

    move-object/from16 v0, v16

    iget-object v2, v0, LX/0CZQ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v2, v0, :cond_a8

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    new-instance v1, LX/08Iy;

    move/from16 v0, v55

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x52b83f01

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a8

    move-object/from16 v0, v77

    iget-object v1, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x811167000062dfL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a8

    const/16 v5, 0x1f

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v5}, LX/0T2t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_94

    const/16 v5, 0x1e

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v5}, LX/0T2t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_95

    :cond_94
    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x811514000075d4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a8

    :cond_95
    const/16 v144, 0x1

    :goto_2f
    invoke-static {v9}, LX/0Adr;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-virtual {v13, v3}, LX/02uL;->A0Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v155, 0x1

    if-nez v0, :cond_97

    :cond_96
    const/16 v155, 0x0

    :cond_97
    if-eqz v142, :cond_98

    const/16 v34, 0x0

    if-eqz v144, :cond_99

    :cond_98
    move-object/from16 v34, v16

    :cond_99
    sget-object v0, LX/0CnE;->A00:LX/0CnG;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_ab

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, 0x10e895f0

    invoke-interface {v5, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a6

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9a

    move-object v0, v1

    :cond_9a
    :goto_30
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_ab

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, -0xf6b2a0e

    invoke-interface {v5, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a4

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9b

    move-object v0, v1

    :cond_9b
    :goto_31
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_ab

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4be3b207

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    const v2, -0x7045329f

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0JH0;

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v6, -0x126e2c71

    invoke-interface {v2, v6, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_a1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9c

    move-object v1, v7

    :cond_9c
    :goto_32
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_ab

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v11, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v10, v0, LX/05eX;->A08:Ljava/lang/String;

    const v7, -0x5614b6f3

    invoke-interface {v2, v7, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9d

    move-object v0, v6

    :cond_9d
    :goto_33
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9e

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x9f8f739

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v62

    :goto_34
    move-object/from16 v0, v77

    iget-object v5, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/03vX;->A00(Lcom/instagram/common/session/UserSession;)LX/03vX;

    move-result-object v2

    sget-object v0, LX/02s2;->A05:LX/02s2;

    invoke-virtual {v2, v0, v11, v10}, LX/03vX;->A02(LX/02s2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03w1;->A01(Lcom/instagram/common/session/UserSession;)LX/03w1;

    move-result-object v57

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5cb7ade6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QD1;

    invoke-direct {v0, v1}, LX/0QD1;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_9e
    const/16 v62, 0x0

    goto :goto_34

    :cond_9f
    invoke-interface {v2, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_a0

    new-instance v6, LX/0JGv;

    move-object/from16 v0, v50

    invoke-direct {v6, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a0
    move-object v0, v6

    invoke-interface {v2, v5, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_33

    :cond_a1
    invoke-interface {v2, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_36
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0JGt;

    move-object/from16 v0, v50

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_a2
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_37

    :cond_a3
    move-object v1, v7

    :goto_37
    invoke-interface {v2, v5, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_32

    :cond_a4
    invoke-interface {v5, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_a5

    new-instance v1, LX/0JH1;

    move-object/from16 v0, v50

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a5
    move-object v0, v1

    invoke-interface {v5, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_31

    :cond_a6
    invoke-interface {v5, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_a7

    new-instance v1, LX/0JH2;

    move-object/from16 v0, v50

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a7
    move-object v0, v1

    invoke-interface {v5, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_30

    :cond_a8
    const/16 v144, 0x0

    goto/16 :goto_2f

    :cond_a9
    sget-object v57, LX/0Pfl;->A00:LX/0Pfl;

    goto/16 :goto_66

    :cond_aa
    move-object/from16 v61, v2

    move-object/from16 v58, v5

    move-object/from16 v59, v11

    move-object/from16 v60, v10

    invoke-virtual/range {v57 .. v62}, LX/03w1;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_ab
    if-eqz v19, :cond_155

    sget-object v0, LX/0CiE;->A00:LX/0CiF;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiE;

    if-eqz v0, :cond_154

    invoke-virtual {v0}, LX/0CiE;->A09()LX/0JKm;

    move-result-object v0

    if-eqz v0, :cond_154

    invoke-virtual {v0}, LX/0JKm;->A09()LX/0MSc;

    move-result-object v0

    if-eqz v0, :cond_154

    invoke-virtual {v0}, LX/0MSc;->A09()LX/0Ke8;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x82133100002027L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v46, v0

    :goto_38
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81133100036bc1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v157, 0x1

    if-nez v0, :cond_ac

    :goto_39
    const/16 v157, 0x0

    if-eqz v19, :cond_ad

    :cond_ac
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81133100146bc9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v158, 0x1

    if-nez v0, :cond_152

    :cond_ad
    const/16 v158, 0x0

    if-nez v19, :cond_152

    const-wide/16 v108, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v7, 0x0

    :cond_ae
    const-wide/16 v5, 0x0

    :cond_af
    :goto_3a
    sub-long v110, v7, v5

    const-wide/16 v17, 0x0

    cmp-long v0, v110, v17

    if-gez v0, :cond_b0

    const-wide/16 v110, 0x0

    :cond_b0
    sub-long v112, v112, v7

    cmp-long v0, v112, v17

    if-gez v0, :cond_b1

    const-wide/16 v112, 0x0

    :cond_b1
    if-eqz v164, :cond_b2

    if-nez v159, :cond_b2

    invoke-virtual {v9}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_b2

    invoke-static {v9}, LX/0CmI;->A00(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_b2

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81133100126bc8L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v165, 0x1

    if-nez v0, :cond_b3

    :cond_b2
    const/16 v165, 0x0

    :cond_b3
    if-nez v12, :cond_b4

    if-nez v15, :cond_b4

    if-eqz v16, :cond_b4

    invoke-static {v9}, LX/0CmI;->A00(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_145

    invoke-static {v9}, LX/0CmI;->A00(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_144

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810892002d30abL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_144

    invoke-virtual {v9}, LX/04Ic;->A1R()Z

    move-result v0

    if-eqz v0, :cond_144

    :goto_3b
    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0K6N;->A00:LX/0OJN;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x12

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    const v1, -0x36d1824d

    invoke-static {v2, v0, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_145

    :cond_b4
    :goto_3c
    const/16 v121, 0x0

    :cond_b5
    sget-object v0, LX/0ApQ;->A00:LX/0ApQ;

    invoke-virtual {v0, v9, v3}, LX/0ApQ;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v51

    sget-object v44, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v51

    move-object/from16 v0, v44

    if-eq v1, v0, :cond_b6

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8110fc000a6150L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v176, 0x1

    if-nez v0, :cond_b7

    :cond_b6
    const/16 v176, 0x0

    :cond_b7
    invoke-virtual {v9}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_143

    invoke-static {v9}, LX/0CmI;->A00(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_143

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81133100086bc2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v162

    if-nez v162, :cond_142

    :goto_3d
    invoke-virtual {v9}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_142

    invoke-static {v9}, LX/0CmI;->A00(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_142

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x811331000e6bc6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_142

    const/16 v163, 0x1

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x821331000f202cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v31, v0

    const/16 v1, 0x64

    if-ge v0, v4, :cond_141

    const/16 v31, 0x0

    :cond_b8
    :goto_3e
    invoke-static {v9}, LX/0CmI;->A00(LX/04Ic;)Z

    move-result v5

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_13e

    invoke-virtual {v0}, LX/04i3;->A0B()LX/0IqB;

    move-result-object v0

    if-eqz v0, :cond_13e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x9d9c759

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x5bd6912

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0JUK;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-nez v5, :cond_13e

    invoke-virtual {v1}, LX/0JUK;->A09()LX/0Iph;

    move-result-object v0

    if-eqz v0, :cond_13d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v7

    :goto_3f
    invoke-virtual {v1}, LX/0JUK;->A09()LX/0Iph;

    move-result-object v0

    if-eqz v0, :cond_13c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    :goto_40
    if-eqz v7, :cond_13f

    if-eqz v2, :cond_13f

    invoke-virtual {v9}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_13f

    invoke-static {v9}, LX/0CmI;->A00(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_13f

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810892003830b4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13f

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v7, v5

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v2, v5

    new-instance v21, LX/0VNj;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput v7, v0, LX/0VNj;->A00:F

    iput v2, v0, LX/0VNj;->A01:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_41
    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0Cma;->A05:LX/0Cma;

    const v0, -0xcaf1943

    invoke-interface {v5, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_140

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v89

    :goto_42
    if-eqz v164, :cond_b9

    if-eqz v121, :cond_b9

    if-eqz v21, :cond_b9

    if-eqz v1, :cond_13b

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Cma;->A05:LX/0Cma;

    const v0, -0xcaf1943

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_43
    sget-object v1, LX/0Cma;->A04:LX/0Cma;

    if-ne v0, v1, :cond_b9

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x811331001b6bccL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v167, 0x1

    if-nez v0, :cond_13a

    :cond_b9
    const/16 v167, 0x0

    if-eqz v164, :cond_13a

    if-nez v21, :cond_13a

    invoke-virtual {v9}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_ba

    invoke-static {v9}, LX/0CmI;->A00(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_ba

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810892003830b4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_13a

    :cond_ba
    if-eqz v165, :cond_139

    const-string v90, "STATIC_CENTER"

    :goto_44
    move-object/from16 v0, v76

    iget-object v1, v0, LX/0APS;->A02:Ljava/util/List;

    if-eqz v1, :cond_138

    sget-object v0, LX/01mW;->A0H:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v0, v55

    if-eq v2, v0, :cond_bb

    sget-object v0, LX/01mW;->A0J:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v55

    if-ne v1, v0, :cond_138

    :cond_bb
    :goto_45
    if-nez v39, :cond_137

    if-nez v138, :cond_137

    if-nez v131, :cond_137

    if-nez v0, :cond_137

    if-eqz v19, :cond_bc

    if-eqz v28, :cond_137

    :cond_bc
    const/4 v8, 0x1

    :goto_46
    new-instance v49, LX/01vk;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_135

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, 0x7262c556

    invoke-interface {v5, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_133

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_bd

    move-object v0, v1

    :cond_bd
    :goto_47
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_135

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x54a1f94f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v50

    move-object/from16 v0, v50

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    sget-object v2, LX/0LG1;->A03:LX/0LG1;

    const v1, -0x356f97e5    # -4731917.5f

    invoke-interface {v0, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LG1;

    if-eqz v0, :cond_136

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_132

    const/4 v1, 0x4

    if-ne v0, v1, :cond_136

    sget-object v2, LX/0LGD;->A04:LX/0LGD;

    const v1, 0x5d2c0f9c

    move-object/from16 v0, v50

    invoke-interface {v0, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0LGD;->A03:LX/0LGD;

    if-ne v1, v0, :cond_131

    sget-object v35, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_48
    const v1, 0x60470e8a

    move-object/from16 v0, v50

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_bf

    if-eqz v8, :cond_bf

    if-nez v159, :cond_bf

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v35

    if-eq v0, v5, :cond_be

    move-object/from16 v1, v52

    if-ne v0, v1, :cond_125

    :cond_be
    if-nez v26, :cond_bf

    if-eqz v132, :cond_125

    :cond_bf
    const/4 v15, 0x0

    :cond_c0
    :goto_49
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v33

    const/4 v1, 0x2

    move/from16 v0, v33

    if-eq v0, v1, :cond_122

    const/4 v1, 0x3

    if-eq v0, v1, :cond_121

    const/16 v173, 0x0

    :goto_4a
    if-nez v165, :cond_c2

    if-eqz v164, :cond_c1

    if-nez v21, :cond_c2

    :cond_c1
    const/16 v25, 0x0

    if-eqz v162, :cond_c3

    :cond_c2
    const/16 v25, 0x1

    :cond_c3
    if-eqz v15, :cond_120

    move-object/from16 v0, v75

    iget-boolean v0, v0, LX/09QR;->A1L:Z

    if-eqz v0, :cond_120

    iget-boolean v0, v15, LX/0MF4;->A03:Z

    if-nez v0, :cond_c4

    move-object/from16 v0, v32

    iget-object v1, v0, LX/0Acx;->A01:LX/0Acy;

    sget-object v0, LX/0Acy;->A03:LX/0Acy;

    if-ne v1, v0, :cond_120

    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/0Acx;->A06:Z

    if-nez v0, :cond_120

    :cond_c4
    move-object/from16 v29, v15

    iget-object v1, v15, LX/0MF4;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v44

    iget-object v2, v15, LX/0MF4;->A02:Ljava/lang/String;

    if-eq v1, v0, :cond_11f

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/02Nw;

    invoke-direct {v1, v2}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_4b
    move-object/from16 v0, v37

    iget-object v11, v0, LX/0Cl3;->A03:LX/0BQU;

    iget-object v10, v0, LX/0Cl3;->A01:Landroid/text/TextUtils$TruncateAt;

    iget-object v8, v0, LX/0Cl3;->A02:LX/0inY;

    iget-boolean v7, v0, LX/0Cl3;->A0A:Z

    iget-boolean v6, v0, LX/0Cl3;->A0B:Z

    iget-boolean v5, v0, LX/0Cl3;->A0D:Z

    iget-boolean v0, v0, LX/0Cl3;->A0C:Z

    new-instance v37, LX/0Cl3;

    move-object/from16 v57, v37

    move-object/from16 v58, v10

    move-object/from16 v59, v8

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v11

    move-object/from16 v63, v45

    move-object/from16 v64, v45

    move-object/from16 v65, v45

    move-object/from16 v66, v2

    move/from16 v67, v55

    move/from16 v68, v7

    move/from16 v69, v6

    move/from16 v70, v5

    move/from16 v71, v0

    invoke-direct/range {v57 .. v71}, LX/0Cl3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0inY;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/String;IZZZZ)V

    move-object/from16 v0, v32

    iget-boolean v2, v0, LX/0Acx;->A02:Z

    sget-object v1, LX/0Acw;->A0E:LX/0Acw;

    new-instance v32, LX/0Acx;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v2}, LX/0Acx;-><init>(LX/0Acw;Z)V

    :cond_c5
    :goto_4c
    invoke-static/range {v22 .. v22}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_11e

    invoke-virtual {v0}, LX/00wD;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v81

    :goto_4d
    invoke-virtual {v9}, LX/04Ic;->A1B()Z

    move-result v0

    if-nez v0, :cond_c6

    invoke-virtual {v9}, LX/04Ic;->A1G()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c7

    :cond_c6
    const/4 v1, 0x1

    :cond_c7
    invoke-static/range {v73 .. v73}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_c8

    if-nez v1, :cond_c8

    if-nez v41, :cond_c8

    invoke-virtual {v9}, LX/04Ic;->A1L()Z

    move-result v0

    const/16 v174, 0x1

    if-eqz v0, :cond_c9

    :cond_c8
    const/16 v174, 0x0

    :cond_c9
    sget-object v0, LX/0Cna;->A00:LX/0Cnc;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_11d

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, 0x10e895f0

    invoke-interface {v5, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_ca

    move-object v0, v1

    :cond_ca
    :goto_4e
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_11d

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, -0x36ba5ee

    invoke-interface {v5, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_119

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_cb

    move-object v0, v1

    :cond_cb
    :goto_4f
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_11d

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x3101a67f

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_117

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_cc

    move-object v1, v2

    :cond_cc
    :goto_50
    check-cast v1, LX/06Si;

    :goto_51
    move-object/from16 v0, v75

    iget-object v6, v0, LX/09QR;->A0U:Ljava/lang/Integer;

    if-eqz v1, :cond_116

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2a15f22f

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7814698b

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v5, LX/0XED;->A05:LX/0XED;

    const v1, 0x68ac491

    invoke-interface {v0, v5, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_52
    sget-object v38, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v38

    if-ne v6, v0, :cond_115

    if-eqz v121, :cond_115

    if-eqz v34, :cond_115

    move-object/from16 v0, v34

    iget-object v5, v0, LX/0CZQ;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v38

    if-ne v5, v0, :cond_115

    move-object/from16 v0, v34

    iget-object v5, v0, LX/0CZQ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v5, v0, :cond_115

    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0CZQ;->A0X:Z

    if-nez v0, :cond_115

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0CZQ;->A05:LX/0JF0;

    if-nez v0, :cond_115

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0CZQ;->A0J:Ljava/util/List;

    if-eqz v0, :cond_cd

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_115

    :cond_cd
    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0CZQ;->A0N:Z

    if-nez v0, :cond_115

    sget-object v0, LX/0XED;->A03:LX/0XED;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_ce

    if-eqz v2, :cond_ce

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-gtz v0, :cond_cf

    :cond_ce
    const/4 v5, 0x0

    if-eqz v2, :cond_d0

    if-eqz v7, :cond_d0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_d0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_d0

    :cond_cf
    const/4 v6, 0x1

    :cond_d0
    move-object/from16 v0, v34

    iget-object v0, v0, LX/0CZQ;->A0I:Ljava/util/List;

    if-eqz v0, :cond_114

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_114

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_114

    :goto_53
    if-eqz v5, :cond_112

    move-object v5, v2

    :goto_54
    if-eqz v2, :cond_111

    if-eqz v6, :cond_111

    :goto_55
    new-instance v39, LX/0ME4;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v1, v0, LX/0ME4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v0, LX/0ME4;->A02:Ljava/lang/Integer;

    iput-object v2, v0, LX/0ME4;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_56
    move-object/from16 v1, v76

    move-object/from16 v0, v75

    invoke-static {v1, v9, v0}, LX/0B9M;->A00(LX/0APS;LX/04Ic;LX/09QR;)LX/0Cnd;

    move-result-object v0

    iget-object v5, v0, LX/0Cnd;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0Cnd;->A01:LX/04Ic;

    iget-object v1, v0, LX/0Cnd;->A02:LX/09QR;

    iget-boolean v0, v0, LX/0Cnd;->A06:Z

    new-instance v69, LX/0Cnd;

    move-object/from16 v57, v69

    move-object/from16 v59, v2

    move-object/from16 v60, v1

    move-object/from16 v61, v20

    move-object/from16 v62, v5

    move-object/from16 v63, v23

    move/from16 v64, v0

    move-object/from16 v58, v83

    invoke-direct/range {v57 .. v64}, LX/0Cnd;-><init>(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/0Ipn;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v9}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_110

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    :goto_57
    if-eqz v16, :cond_10f

    move-object/from16 v0, v16

    iget-boolean v1, v0, LX/0CZQ;->A0T:Z

    const/16 v114, 0x1

    move/from16 v0, v55

    if-ne v1, v0, :cond_10f

    if-nez v155, :cond_10f

    if-eqz v121, :cond_10f

    :goto_58
    move/from16 v1, v40

    move-object/from16 v0, v77

    invoke-direct {v0, v1}, LX/0ClC;->A02(Z)I

    move-result v104

    invoke-direct/range {v77 .. v77}, LX/0ClC;->A01()I

    move-result v105

    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/0Acx;->A09:Z

    move/from16 v53, v0

    sget-object v1, LX/0ASj;->A00:LX/0ASj;

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9, v0}, LX/0ASj;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_10e

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x82059500140cbeL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    :goto_59
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810583000019a1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v117

    move-object/from16 v0, v77

    iget-object v1, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v55

    invoke-static {v1, v0}, LX/0Co3;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v118, v0, 0x1

    const/16 v58, 0xf6

    const-wide/high16 v59, 0x4028000000000000L    # 12.0

    const-wide/16 v22, 0x0

    const-wide/high16 v61, 0x4030000000000000L    # 16.0

    new-instance v68, LX/0Co8;

    move-object/from16 v57, v68

    invoke-direct/range {v57 .. v62}, LX/0Co8;-><init>(IDD)V

    invoke-static {v9, v3}, LX/0ASL;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v120

    move-object/from16 v1, v51

    move-object/from16 v0, v44

    if-ne v1, v0, :cond_d1

    move-object/from16 v0, v77

    invoke-direct {v0, v9}, LX/0ClC;->A05(LX/04Ic;)Z

    move-result v0

    const/16 v122, 0x1

    if-nez v0, :cond_d2

    :cond_d1
    const/16 v122, 0x0

    move-object/from16 v0, v44

    if-ne v1, v0, :cond_d3

    :cond_d2
    move-object/from16 v0, v77

    invoke-direct {v0, v9}, LX/0ClC;->A04(LX/04Ic;)Z

    move-result v0

    const/16 v123, 0x1

    if-nez v0, :cond_d4

    :cond_d3
    const/16 v123, 0x0

    :cond_d4
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810a2e00003a46L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v124

    if-eqz v34, :cond_d6

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0CZQ;->A0L:Ljava/util/List;

    if-eqz v0, :cond_d5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10d

    :cond_d5
    move-object/from16 v0, v34

    iget-object v0, v0, LX/0CZQ;->A0K:Ljava/util/List;

    if-eqz v0, :cond_d6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10d

    :cond_d6
    const/16 v125, 0x0

    :goto_5a
    invoke-static {v9, v3}, LX/02uL;->A0F(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v126

    invoke-static {v9, v3}, LX/0ASL;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v129

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x84097600090266L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v41, v0

    if-eqz v16, :cond_d7

    move-object/from16 v0, v16

    iget-boolean v1, v0, LX/0CZQ;->A0W:Z

    const/16 v133, 0x1

    move/from16 v0, v55

    if-eq v1, v0, :cond_d8

    :cond_d7
    const/16 v133, 0x0

    :cond_d8
    move-object/from16 v2, v77

    move-object/from16 v1, v56

    move/from16 v0, v54

    invoke-direct {v2, v9, v1, v0}, LX/0ClC;->A06(LX/04Ic;LX/00I0;Z)Z

    move-result v134

    move-object/from16 v0, v72

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v0, :cond_d9

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_d9

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d9

    const-string v1, "fb://page/"

    invoke-static {v0, v1, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/16 v136, 0x1

    move/from16 v0, v55

    if-eq v1, v0, :cond_da

    :cond_d9
    const/16 v136, 0x0

    :cond_da
    move-object/from16 v0, v56

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    move/from16 v40, v0

    if-lez p7, :cond_10c

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810cc5000848d1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_10c

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    :goto_5b
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x840892001d01f9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v20, v0

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0Ae0;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_db

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810892003430b1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v139, 0x1

    if-nez v0, :cond_dc

    :cond_db
    const/16 v139, 0x0

    :cond_dc
    if-eqz v16, :cond_dd

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0CZQ;->A0L:Ljava/util/List;

    if-eqz v0, :cond_dd

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_dd

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810a2e00103a48L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v140, 0x1

    if-nez v0, :cond_de

    :cond_dd
    const/16 v140, 0x0

    :cond_de
    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x820576000d0c8cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    cmp-long v2, v0, v17

    if-lez v2, :cond_df

    if-eqz v16, :cond_df

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0CZQ;->A0L:Ljava/util/List;

    if-eqz v0, :cond_df

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_df

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0CZQ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    const/16 v141, 0x1

    if-eq v1, v0, :cond_e0

    :cond_df
    const/16 v141, 0x0

    :cond_e0
    sget-object v6, LX/0AP3;->A00:LX/0AP3;

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v9, v0}, LX/0AP3;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_e1

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810892003630b2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v145, 0x1

    if-nez v0, :cond_e2

    :cond_e1
    const/16 v145, 0x0

    :cond_e2
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8108b600053213L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-virtual {v9}, LX/04Ic;->A1B()Z

    move-result v0

    const/16 v146, 0x1

    if-nez v0, :cond_e4

    :cond_e3
    const/16 v146, 0x0

    :cond_e4
    const/16 v147, 0x1

    if-nez p10, :cond_e5

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8111a700056414L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e5

    move-object/from16 v0, v56

    iget-boolean v0, v0, LX/00I0;->A52:Z

    if-nez v0, :cond_e5

    const/16 v147, 0x0

    :cond_e5
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8111a700066415L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v148

    const/4 v0, 0x0

    if-eqz v16, :cond_e6

    const/4 v0, 0x1

    :cond_e6
    const/16 v149, 0x0

    if-eqz v0, :cond_e7

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81020a00210738L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e7

    const/16 v149, 0x1

    :cond_e7
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8111a700036412L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v150

    if-eqz v16, :cond_10b

    move-object/from16 v0, v16

    iget-boolean v1, v0, LX/0CZQ;->A0N:Z

    move/from16 v0, v55

    if-ne v1, v0, :cond_10b

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cvv;->A00(Lcom/instagram/common/session/UserSession;)LX/07qT;

    move-result-object v59

    :goto_5c
    invoke-static {v9, v3}, LX/0AP3;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x840bc0001d0320L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v92

    :goto_5d
    move-object/from16 v0, v77

    invoke-direct {v0, v9}, LX/0ClC;->A00(LX/04Ic;)D

    move-result-wide v94

    invoke-virtual {v6, v9, v3}, LX/0AP3;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_109

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v96

    :goto_5e
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x840bc00016031fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v98

    move-object/from16 v0, v32

    iget-boolean v1, v0, LX/0Acx;->A0A:Z

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_108

    const-wide v1, 0x840bc00015031eL

    :goto_5f
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v100

    invoke-virtual {v6, v9, v3}, LX/0AP3;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v152

    if-nez v19, :cond_e8

    invoke-static {v3}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v154, 0x1

    if-nez v0, :cond_e9

    :cond_e8
    const/16 v154, 0x0

    :cond_e9
    move-object/from16 v0, v77

    iget-object v14, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8111bb00006471L    # 3.0384290733719E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_ec

    sget-object v0, LX/0CoX;->A00:LX/0Cot;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoX;

    if-eqz v0, :cond_ec

    invoke-virtual {v0}, LX/0CoX;->A09()LX/0JXt;

    move-result-object v0

    if-eqz v0, :cond_ec

    invoke-virtual {v0}, LX/0JXt;->A09()LX/0JGs;

    move-result-object v0

    if-eqz v0, :cond_ec

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c41c266

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0efD;

    invoke-direct {v0, v1}, LX/0efD;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0efD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_ec

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_ec

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x1a27c965

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x559db6fb

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x69097e42

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v2, -0x57d81ec9

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_ea

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_101

    :cond_ea
    if-eqz v6, :cond_eb

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_101

    :cond_eb
    if-eqz v1, :cond_ec

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_102

    :cond_ec
    :goto_60
    move-object v2, v8

    :goto_61
    sget-object v0, LX/0Cow;->A00:LX/0Cox;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cow;

    if-eqz v0, :cond_ed

    invoke-virtual {v0}, LX/0Cow;->A09()LX/0JXq;

    move-result-object v0

    if-eqz v0, :cond_ed

    invoke-virtual {v0}, LX/0JXq;->A09()LX/0JXj;

    move-result-object v0

    if-eqz v0, :cond_ed

    invoke-virtual {v0}, LX/0JXj;->A09()LX/0JGr;

    move-result-object v0

    if-eqz v0, :cond_ed

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x20554a8d

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0JUY;

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0JUY;->A09()LX/0IqC;

    move-result-object v0

    if-eqz v0, :cond_ed

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x568156a7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0QDM;

    invoke-direct {v1, v0}, LX/0QDM;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/0XgT;->A01(LX/0QDM;)LX/0Wn1;

    move-result-object v10

    invoke-static {v10}, LX/0XoQ;->A01(LX/0Wn1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_100

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81148100057373L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_100

    new-instance v8, LX/0M6B;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0M6B;->A00:LX/0Wn1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_ed
    :goto_62
    if-eqz v19, :cond_ee

    invoke-static {v3}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v160, 0x1

    if-nez v0, :cond_ef

    :cond_ee
    const/16 v160, 0x0

    :cond_ef
    if-eqz v164, :cond_f0

    const/16 v166, 0x1

    if-nez v121, :cond_f1

    :cond_f0
    const/16 v166, 0x0

    :cond_f1
    move-object/from16 v0, v49

    iget-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cp3;

    const/16 v168, 0x0

    if-eqz v29, :cond_f2

    const/16 v168, 0x1

    :cond_f2
    if-eqz v173, :cond_fe

    if-nez v25, :cond_f3

    move-object/from16 v44, v38

    :cond_f3
    :goto_63
    move-object/from16 v1, v35

    move-object/from16 v0, v38

    if-eq v1, v0, :cond_f4

    move-object/from16 v1, v52

    move-object/from16 v0, v35

    if-eq v0, v1, :cond_f4

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v10, 0x84152d000305ccL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    cmpl-double v7, v0, v22

    const/16 v171, 0x1

    if-gtz v7, :cond_f5

    :cond_f4
    const/16 v171, 0x0

    :cond_f5
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    if-eqz v33, :cond_fd

    const/4 v7, 0x2

    move/from16 v0, v33

    if-eq v0, v7, :cond_fc

    const/4 v7, 0x3

    if-eq v0, v7, :cond_fc

    const-wide v10, 0x81152d0008761eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v172

    :goto_64
    if-eqz v24, :cond_fb

    const v1, 0x60470e8a

    move-object/from16 v0, v50

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v91

    sget-object v5, LX/0LGD;->A04:LX/0LGD;

    const v1, 0x5d2c0f9c

    invoke-interface {v0, v5, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v58

    check-cast v58, LX/0LGD;

    :goto_65
    if-eqz v30, :cond_f6

    move-object/from16 v0, v30

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50af2039

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f7

    :cond_f6
    invoke-static {v3}, LX/04nh;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v175, 0x1

    if-nez v0, :cond_f8

    :cond_f7
    const/16 v175, 0x0

    :cond_f8
    if-eqz v42, :cond_f9

    move-object/from16 v0, v42

    iget-boolean v0, v0, LX/0FqK;->A04:Z

    if-eqz v0, :cond_f9

    if-nez v27, :cond_f9

    if-nez v176, :cond_fa

    :cond_f9
    move-object/from16 v42, v45

    :cond_fa
    move-object/from16 v0, v75

    iget-boolean v0, v0, LX/09QR;->A11:Z

    new-instance v57, LX/0Acv;

    move-object/from16 v60, v9

    move-object/from16 v61, v27

    move-object/from16 v62, v42

    move-object/from16 v63, v75

    move-object/from16 v64, v74

    move-object/from16 v65, v3

    move-object/from16 v66, v56

    move-object/from16 v67, v34

    move-object/from16 v70, v36

    move-object/from16 v71, v32

    move-object/from16 v72, v37

    move-object/from16 v73, v21

    move-object/from16 v74, v8

    move-object/from16 v75, v39

    move-object/from16 v76, v43

    move-object/from16 v77, v2

    move-object/from16 v78, v15

    move-object/from16 v79, v6

    move-object/from16 v84, v45

    move-object/from16 v86, v44

    move-object/from16 v87, v35

    move-object/from16 v88, v51

    move/from16 v102, v41

    move/from16 v103, v20

    move/from16 v106, v46

    move/from16 v107, v31

    move/from16 v116, v53

    move/from16 v128, v26

    move/from16 v130, v55

    move/from16 v135, v54

    move/from16 v137, v40

    move/from16 v156, v28

    move/from16 v169, v4

    move/from16 v170, v4

    move/from16 v177, v0

    invoke-direct/range {v57 .. v177}, LX/0Acv;-><init>(LX/0LGD;LX/07qT;LX/04Ic;LX/0N9H;LX/0FqK;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0CZQ;LX/0Co8;LX/0Cnd;LX/0Cn6;LX/0Acx;LX/0Cl3;LX/0VNj;LX/0M6B;LX/0ME4;LX/0M7L;LX/0M9F;LX/0MF4;LX/0Cp3;LX/0N8b;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDFFIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_66
    check-cast v57, LX/0Qaj;

    return-object v57

    :cond_fb
    move-object/from16 v91, v45

    move-object/from16 v58, v45

    goto/16 :goto_65

    :cond_fc
    const-wide v10, 0x81152d000b7620L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v172

    goto/16 :goto_64

    :cond_fd
    const-wide v10, 0x81152d0004761bL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v172

    goto/16 :goto_64

    :cond_fe
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v10, 0x82152d00012266L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v10

    long-to-int v0, v10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_ff

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f3

    move-object/from16 v44, v38

    goto/16 :goto_63

    :cond_ff
    sget-object v44, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_63

    :cond_100
    invoke-static {v1, v4}, LX/0XgT;->A02(LX/0QDM;Z)LX/0Wn1;

    move-result-object v0

    invoke-static {v0}, LX/0XoQ;->A03(LX/0Wn1;)Z

    move-result v1

    if-eqz v1, :cond_ed

    new-instance v8, LX/0M6B;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0M6B;->A00:LX/0Wn1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_62

    :cond_101
    if-eqz v1, :cond_103

    :cond_102
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_104

    :cond_103
    invoke-static {v14, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v11, 0x8111bb00096478L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_104

    goto/16 :goto_60

    :cond_104
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v11, 0x8111bb00016472L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-string v2, ""

    if-nez v7, :cond_105

    move-object v7, v2

    :cond_105
    if-nez v10, :cond_106

    move-object v10, v2

    :cond_106
    if-nez v6, :cond_107

    move-object v6, v2

    :cond_107
    new-instance v2, LX/0M9F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0M9F;->A00:Ljava/lang/String;

    iput-object v10, v2, LX/0M9F;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0M9F;->A04:Ljava/lang/String;

    iput-object v13, v2, LX/0M9F;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0M9F;->A02:Ljava/lang/String;

    iput-boolean v0, v2, LX/0M9F;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_61

    :cond_108
    const-wide v1, 0x840bc00008031dL

    goto/16 :goto_5f

    :cond_109
    const-wide/16 v96, 0x0

    goto/16 :goto_5e

    :cond_10a
    const-wide/16 v92, 0x0

    goto/16 :goto_5d

    :cond_10b
    const/16 v59, 0x0

    goto/16 :goto_5c

    :cond_10c
    const/16 v85, 0x0

    goto/16 :goto_5b

    :cond_10d
    const/16 v125, 0x1

    goto/16 :goto_5a

    :cond_10e
    const/16 v83, 0x0

    goto/16 :goto_59

    :cond_10f
    const/16 v114, 0x0

    goto/16 :goto_58

    :cond_110
    const/16 v82, 0x0

    goto/16 :goto_57

    :cond_111
    move-object/from16 v2, v45

    goto/16 :goto_55

    :cond_112
    if-eqz v7, :cond_113

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v6, :cond_113

    goto/16 :goto_54

    :cond_113
    move-object/from16 v5, v45

    goto/16 :goto_54

    :cond_114
    move-object/from16 v1, v45

    goto/16 :goto_53

    :cond_115
    move-object/from16 v39, v45

    goto/16 :goto_56

    :cond_116
    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    goto/16 :goto_52

    :cond_117
    invoke-interface {v6, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_118

    new-instance v2, LX/0JG1;

    move-object/from16 v0, v45

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_118
    move-object v1, v2

    invoke-interface {v6, v7, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_50

    :cond_119
    invoke-interface {v5, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_11a

    new-instance v1, LX/0JG2;

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11a
    move-object v0, v1

    invoke-interface {v5, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4f

    :cond_11b
    invoke-interface {v5, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_11c

    new-instance v1, LX/0JGK;

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11c
    move-object v0, v1

    invoke-interface {v5, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4e

    :cond_11d
    const/4 v1, 0x0

    goto/16 :goto_51

    :cond_11e
    const/16 v81, 0x0

    goto/16 :goto_4d

    :cond_11f
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f131898

    new-instance v1, LX/03eF;

    invoke-direct {v1, v0, v5}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_4b

    :cond_120
    const/16 v29, 0x0

    if-eqz v20, :cond_c5

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0Ipn;->A00:LX/0N9D;

    iget-object v0, v0, LX/0N9D;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/02Nw;

    invoke-direct {v1, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    sget-object v58, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v0, v37

    iget-object v11, v0, LX/0Cl3;->A07:LX/0BQU;

    iget-object v10, v0, LX/0Cl3;->A06:LX/0BQU;

    iget-object v8, v0, LX/0Cl3;->A04:LX/0BQU;

    iget-object v7, v0, LX/0Cl3;->A02:LX/0inY;

    iget-boolean v6, v0, LX/0Cl3;->A0A:Z

    iget-boolean v5, v0, LX/0Cl3;->A0B:Z

    iget-boolean v2, v0, LX/0Cl3;->A0D:Z

    iget-boolean v0, v0, LX/0Cl3;->A0C:Z

    new-instance v37, LX/0Cl3;

    move-object/from16 v57, v37

    move-object/from16 v59, v7

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v11

    move-object/from16 v64, v10

    move-object/from16 v65, v8

    move-object/from16 v66, v45

    move/from16 v67, v55

    move/from16 v68, v6

    move/from16 v69, v5

    move/from16 v70, v2

    move/from16 v71, v0

    invoke-direct/range {v57 .. v71}, LX/0Cl3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0inY;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/String;IZZZZ)V

    goto/16 :goto_4c

    :cond_121
    const/16 v173, 0x1

    goto/16 :goto_4a

    :cond_122
    const/4 v1, 0x0

    if-eqz v15, :cond_123

    const/4 v1, 0x1

    :cond_123
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_124

    const-wide v1, 0x81152d000d7621L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v173

    goto/16 :goto_4a

    :cond_124
    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81152d000d7621L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v173

    goto/16 :goto_4a

    :cond_125
    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A79()Z

    move-result v1

    if-nez v1, :cond_bf

    invoke-virtual {v0}, LX/06oj;->A78()Z

    move-result v1

    if-nez v1, :cond_bf

    invoke-virtual {v0}, LX/06oj;->A74()Z

    move-result v0

    if-nez v0, :cond_bf

    invoke-virtual {v9}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_bf

    sget-object v1, LX/0PMo;->A00:LX/0PMo;

    const-class v0, LX/0OC7;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OC7;

    iget-object v0, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v7, v13

    move-object v8, v0

    move-object/from16 v10, v75

    move-object v11, v3

    move-object/from16 v12, v45

    invoke-virtual/range {v7 .. v12}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v38

    move/from16 v0, v55

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static/range {v25 .. v25}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c0

    if-nez v26, :cond_126

    iget-object v1, v1, LX/0OC7;->A00:Landroid/util/LruCache;

    const v0, 0x6c5aaabe

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_126

    goto/16 :goto_49

    :cond_126
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_12f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12e

    const-wide v0, 0x81152d000a761fL

    :goto_67
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c0

    move-object/from16 v0, v35

    if-eq v0, v5, :cond_12d

    move-object/from16 v1, v52

    if-eq v0, v1, :cond_12d

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x84152d000305ccL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v5

    :goto_68
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81152d0005761cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v14

    if-eqz v26, :cond_12c

    const-wide/16 v0, 0x0

    :goto_69
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v10, 0x84152d000905ceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v7

    const-wide/16 v61, 0x0

    cmpg-double v2, v5, v61

    if-gez v2, :cond_127

    const-wide/16 v5, 0x0

    :cond_127
    const-wide v59, 0x408f400000000000L    # 1000.0

    mul-double v5, v5, v59

    double-to-long v12, v5

    sub-long v57, v38, v12

    if-eqz v14, :cond_12a

    const-wide/16 v10, 0x0

    :goto_6a
    sub-long v5, v57, v10

    cmpg-double v2, v0, v61

    if-gez v2, :cond_128

    const-wide/16 v0, 0x0

    :cond_128
    mul-double v0, v0, v59

    double-to-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    cmp-long v0, v7, v17

    if-gtz v0, :cond_129

    move-object v14, v15

    :cond_129
    cmp-long v0, v5, v17

    if-lez v0, :cond_130

    cmp-long v0, v5, v7

    if-ltz v0, :cond_130

    new-instance v2, LX/0MF5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v2, LX/0MF5;->A02:J

    move-wide/from16 v0, v57

    iput-wide v0, v2, LX/0MF5;->A01:J

    iput-wide v12, v2, LX/0MF5;->A00:J

    iput-object v14, v2, LX/0MF5;->A03:Ljava/lang/Long;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0MF4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0MF4;->A02:Ljava/lang/String;

    iput-object v2, v15, LX/0MF4;->A00:LX/0MF5;

    move/from16 v0, v26

    iput-boolean v0, v15, LX/0MF4;->A03:Z

    move-object/from16 v0, v35

    iput-object v0, v15, LX/0MF4;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_49

    :cond_12a
    cmpg-double v2, v7, v61

    if-gez v2, :cond_12b

    const-wide/16 v7, 0x0

    :cond_12b
    mul-double v7, v7, v59

    double-to-long v10, v7

    goto :goto_6a

    :cond_12c
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x84152d000605cdL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    goto/16 :goto_69

    :cond_12d
    const-wide/16 v5, 0x0

    goto/16 :goto_68

    :cond_12e
    const-wide v0, 0x81152d0007761dL

    goto/16 :goto_67

    :cond_12f
    const-wide v0, 0x81152d0000761aL

    goto/16 :goto_67

    :cond_130
    new-instance v2, LX/0Cp3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0Cp3;->A03:Ljava/lang/Long;

    iput-wide v12, v2, LX/0Cp3;->A01:J

    iput-wide v5, v2, LX/0Cp3;->A00:J

    move-wide/from16 v0, v38

    iput-wide v0, v2, LX/0Cp3;->A02:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v49

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_49

    :cond_131
    move-object/from16 v35, v52

    goto/16 :goto_48

    :cond_132
    sget-object v35, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_48

    :cond_133
    invoke-interface {v5, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_134

    new-instance v1, LX/0Iq3;

    move-object/from16 v0, v50

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_134
    move-object v0, v1

    invoke-interface {v5, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_47

    :cond_135
    const/16 v24, 0x0

    :cond_136
    move-object/from16 v35, v44

    if-eqz v24, :cond_bf

    goto/16 :goto_48

    :cond_137
    const/4 v8, 0x0

    goto/16 :goto_46

    :cond_138
    const/4 v0, 0x0

    goto/16 :goto_45

    :cond_139
    const-string v90, "STATIC_LEFT"

    goto/16 :goto_44

    :cond_13a
    const/16 v90, 0x0

    goto/16 :goto_44

    :cond_13b
    const/4 v0, 0x0

    goto/16 :goto_43

    :cond_13c
    const/4 v2, 0x0

    goto/16 :goto_40

    :cond_13d
    const/4 v7, 0x0

    goto/16 :goto_3f

    :cond_13e
    const/4 v1, 0x0

    :cond_13f
    const/16 v21, 0x0

    if-eqz v1, :cond_140

    goto/16 :goto_41

    :cond_140
    const/16 v89, 0x0

    goto/16 :goto_42

    :cond_141
    if-le v0, v1, :cond_b8

    const/16 v31, 0x64

    goto/16 :goto_3e

    :cond_142
    const/16 v163, 0x0

    const/16 v31, 0x14

    goto/16 :goto_3e

    :cond_143
    const/16 v162, 0x0

    goto/16 :goto_3d

    :cond_144
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810892001130a1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_145

    goto/16 :goto_3b

    :cond_145
    move-object/from16 v5, p5

    if-eqz p5, :cond_14b

    invoke-virtual {v5}, LX/0AVx;->A09()LX/0JY0;

    move-result-object v0

    if-eqz v0, :cond_147

    invoke-virtual {v0}, LX/0JY0;->A09()LX/0JXw;

    move-result-object v0

    if-eqz v0, :cond_147

    invoke-virtual {v0}, LX/0JXw;->A09()LX/0JXu;

    move-result-object v0

    if-eqz v0, :cond_147

    invoke-virtual {v5}, LX/0AVx;->A09()LX/0JY0;

    move-result-object v0

    if-eqz v0, :cond_146

    invoke-virtual {v0}, LX/0JY0;->A09()LX/0JXw;

    move-result-object v0

    if-eqz v0, :cond_146

    invoke-virtual {v0}, LX/0JXw;->A09()LX/0JXu;

    move-result-object v0

    if-eqz v0, :cond_146

    invoke-virtual {v0}, LX/0JXu;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_146

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_147

    :cond_146
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810d08000149fcL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_147

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810d08000249fdL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_147

    goto/16 :goto_3c

    :cond_147
    invoke-virtual {v5}, LX/0AVx;->A09()LX/0JY0;

    move-result-object v0

    if-eqz v0, :cond_14b

    invoke-virtual {v0}, LX/0JY0;->A09()LX/0JXw;

    move-result-object v0

    if-eqz v0, :cond_14b

    invoke-virtual {v0}, LX/0JXw;->A09()LX/0JXu;

    move-result-object v0

    if-eqz v0, :cond_14b

    invoke-virtual {v0}, LX/0JXu;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_14b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14b

    sget-object v57, LX/0ATy;->A00:LX/0ATy;

    sget-object v0, LX/0JJl;->A00:LX/08Lg;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, LX/0JJl;

    invoke-virtual {v5}, LX/0AVx;->A09()LX/0JY0;

    move-result-object v0

    if-eqz v0, :cond_148

    invoke-virtual {v0}, LX/0JY0;->A09()LX/0JXw;

    move-result-object v0

    if-eqz v0, :cond_148

    invoke-virtual {v0}, LX/0JXw;->A09()LX/0JXu;

    move-result-object v0

    const/16 v61, 0x1

    if-nez v0, :cond_149

    :cond_148
    const/16 v61, 0x0

    :cond_149
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14a

    const/4 v0, 0x1

    :cond_14a
    xor-int/lit8 v62, v0, 0x1

    sget-object v58, LX/0DOx;->A03:LX/0DOx;

    move-object/from16 v60, v3

    invoke-virtual/range {v57 .. v62}, LX/0ATy;->A0V(LX/0DOx;LX/0JJl;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_150

    const/4 v1, 0x2

    if-ne v0, v1, :cond_14b

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810d08000249fdL

    :goto_6b
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b4

    :cond_14b
    sget-object v0, LX/0HO0;->A00:LX/0HNA;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_151

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x20ef99e6

    invoke-interface {v1, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14e

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_14c

    move-object v0, v2

    :cond_14c
    :goto_6c
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_14d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_151

    :cond_14d
    const v0, -0x7c5aa3dd

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0AUi;

    invoke-direct {v0, v1}, LX/0AUi;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0ATy;->A05(LX/0AUi;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_151

    invoke-virtual {v9}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_151

    move-object/from16 v0, v77

    iget-object v1, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810d4800624b1eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_151

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810d4800634b1fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_151

    goto/16 :goto_3c

    :cond_14e
    invoke-interface {v1, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_14f

    new-instance v2, LX/0JHA;

    move-object/from16 v0, v50

    invoke-direct {v2, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14f
    move-object v0, v2

    invoke-interface {v1, v7, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6c

    :cond_150
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81128f0003682fL

    goto/16 :goto_6b

    :cond_151
    sget-object v1, LX/0Ag2;->A00:LX/0Ag2;

    sget-object v0, LX/0Ags;->A01:LX/0Ags;

    invoke-virtual {v1, v9, v3, v0}, LX/0Ag2;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0SAJ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v121, 0x1

    if-eqz v0, :cond_b5

    goto/16 :goto_3c

    :cond_152
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x82133100022029L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v108

    iget-object v0, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const-wide/16 v10, 0x0

    invoke-virtual {v13, v0, v9, v3}, LX/02uL;->A0O(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v7

    iget-object v2, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v75

    invoke-virtual {v13, v2, v9, v0, v3}, LX/02uL;->A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v112

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x82133100192030L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v5

    cmp-long v0, v5, v10

    if-ltz v0, :cond_153

    cmp-long v0, v5, v7

    if-gtz v0, :cond_ae

    goto/16 :goto_3a

    :cond_153
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8213310013202dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    sub-long v5, v7, v0

    cmp-long v0, v5, v10

    if-gez v0, :cond_af

    const-wide/16 v5, 0x0

    goto/16 :goto_3a

    :cond_154
    const/16 v46, 0x0

    goto/16 :goto_38

    :cond_155
    const/16 v46, 0x0

    goto/16 :goto_39
.end method
