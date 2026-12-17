.class public final LX/08MW;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/06tZ;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;Ljava/lang/String;Z)V
    .locals 3

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, p2}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object p3, p0, LX/08MW;->A02:LX/0Mar;

    iput-object p4, p0, LX/08MW;->A03:LX/06tZ;

    iput-object p2, p0, LX/08MW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/08MW;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/08MW;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p6, p0, LX/08MW;->A06:Z

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x20

    new-instance v0, LX/0Iww;

    invoke-direct {v0, p0, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08MW;->A05:LX/0VUU;

    return-void
.end method

.method private final A00(LX/04Ic;)V
    .locals 8

    iget-object v3, p0, LX/08MW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e600082b4dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bz7;->A00:LX/0Bz8;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bz7;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0Bz7;->A09()LX/0Md9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Md9;->A09()LX/0LNh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x12c07663

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x66cbb3b

    invoke-interface {v2, v0}, LX/08lS;->DAL(I)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {v3}, LX/0JQj;->A00(Lcom/instagram/common/session/UserSession;)LX/0JQj;

    move-result-object v4

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0U:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0JQj;->A03(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/04Ic;

    check-cast p2, LX/09QR;

    invoke-virtual {p0, p1, p2}, LX/08MW;->A0C(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    check-cast v5, LX/04Ic;

    check-cast v6, LX/09QR;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/04Ic;->A0h:LX/06oj;

    if-eqz v8, :cond_8

    iget-object v12, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v12, :cond_8

    invoke-static {v5}, LX/08Gn;->A0D(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/03Hl;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/08MW;->A01:Lcom/instagram/common/session/UserSession;

    const-string v3, "itas-android"

    const v2, 0x50f96158

    invoke-virtual {v8, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x59cad496

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v11, LX/05YV;

    invoke-direct {v11, v2}, LX/05YV;-><init>(LX/08lS;)V

    iget v2, v12, LX/00I0;->A0E:I

    move/from16 v19, v2

    iget v2, v12, LX/00I0;->A0B:I

    move/from16 v18, v2

    iget-object v7, v9, LX/08MW;->A02:LX/0Mar;

    iget-object v2, v9, LX/08MW;->A03:LX/06tZ;

    move-object/from16 v17, v2

    iget-object v15, v5, LX/04Ic;->A0H:Ljava/lang/String;

    iget-object v14, v5, LX/04Ic;->A0G:Ljava/lang/String;

    iget-boolean v2, v5, LX/04Ic;->A0R:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v10, v5, LX/04Ic;->A07:Ljava/lang/Integer;

    iget-object v4, v5, LX/04Ic;->A0D:Ljava/lang/String;

    iget-object v3, v5, LX/04Ic;->A0B:Ljava/lang/Long;

    const/4 v2, 0x0

    move-object/from16 v23, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v4

    move/from16 v31, v19

    move/from16 v32, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    invoke-virtual/range {v16 .. v32}, LX/03Hl;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/05YV;LX/06tZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v9, LX/08MW;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00R7;

    if-eqz v10, :cond_0

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget v3, v12, LX/00I0;->A0E:I

    invoke-virtual {v10, v5, v4, v3, v13}, LX/00R7;->A0A(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_0
    invoke-direct {v9, v5}, LX/08MW;->A00(LX/04Ic;)V

    invoke-static {v8}, LX/00s5;->A00(LX/08lS;)LX/00s6;

    move-result-object v3

    invoke-static {v3}, LX/00s7;->A00(LX/00s6;)Z

    move-result v3

    const-string v10, ""

    if-ne v3, v13, :cond_2

    invoke-static {v8}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v3

    invoke-static {v3}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v10

    :cond_1
    invoke-virtual {v8}, LX/06oj;->A75()Z

    move-result v3

    invoke-static {v7, v0, v4, v3}, LX/0Jin;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v8}, LX/02r7;->A00(LX/08lS;)LX/02r8;

    move-result-object v3

    invoke-static {v3}, LX/02r9;->A00(LX/02r8;)Z

    move-result v3

    if-ne v3, v13, :cond_6

    invoke-static {v8}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v3

    invoke-static {v3}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    move-object v14, v10

    :cond_3
    iget-object v3, v8, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    move-object v15, v10

    :cond_5
    invoke-virtual {v8}, LX/06oj;->A75()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v13, "impression"

    move-object v10, v7

    move-object v11, v0

    invoke-static/range {v10 .. v15}, LX/0OH7;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v8, LX/06oj;->A09:LX/06ot;

    iget-object v8, v3, LX/06ot;->AAF:Ljava/lang/String;

    iget-boolean v3, v9, LX/08MW;->A06:Z

    if-eqz v3, :cond_7

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v4, LX/07gC;->A00:LX/07gC;

    const-string v3, "clips_tab"

    invoke-virtual {v4, v0, v2, v8, v3}, LX/07gC;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v4, LX/07C6;->A00:LX/07C6;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, LX/08PJ;->A00:LX/08PJ;

    sget-object v9, LX/07CR;->A00:LX/07CR;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/07CR;->A00(Ljava/lang/String;)LX/07CB;

    move-result-object v8

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, LX/09QR;->A0K()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, LX/0Bz9;->A00(LX/04Ic;)LX/0BzK;

    move-result-object v6

    sget-object v7, LX/09LS;->A18:LX/09LS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v5, LX/0Clr;

    move v15, v1

    move-object v9, v2

    invoke-direct/range {v5 .. v15}, LX/0Clr;-><init>(LX/0BzK;LX/09LS;LX/07CB;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v2, v5, LX/0Clr;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3, v0, v2}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Cli;->Fi6(LX/0Clr;)V

    :cond_8
    return-void
.end method

.method public final A0C(LX/04Ic;LX/09QR;)V
    .locals 37

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_2

    iget-object v10, v13, LX/09QR;->A0J:LX/00I0;

    if-eqz v10, :cond_2

    invoke-static {v6}, LX/08Gn;->A0D(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/03Hl;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/08MW;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "itas-android"

    const v0, 0x50f96158

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x59cad496

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/05YV;

    invoke-direct {v9, v0}, LX/05YV;-><init>(LX/08lS;)V

    iget v0, v10, LX/00I0;->A0E:I

    move/from16 v18, v0

    iget v0, v10, LX/00I0;->A0B:I

    move/from16 v17, v0

    iget-object v0, v7, LX/08MW;->A02:LX/0Mar;

    move-object/from16 v36, v0

    iget-object v15, v7, LX/08MW;->A03:LX/06tZ;

    iget-boolean v0, v6, LX/04Ic;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v14, v6, LX/04Ic;->A07:Ljava/lang/Integer;

    iget-object v8, v6, LX/04Ic;->A0D:Ljava/lang/String;

    iget-object v3, v6, LX/04Ic;->A0H:Ljava/lang/String;

    iget-object v1, v6, LX/04Ic;->A0G:Ljava/lang/String;

    iget-object v0, v6, LX/04Ic;->A0B:Ljava/lang/Long;

    const/4 v2, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v36

    invoke-virtual/range {v16 .. v35}, LX/03Hl;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/05YV;LX/06tZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v0, v7, LX/08MW;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00R7;

    if-eqz v3, :cond_0

    invoke-interface/range {v36 .. v36}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget v0, v10, LX/00I0;->A0E:I

    invoke-virtual {v3, v6, v1, v0, v12}, LX/00R7;->A0A(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    iget-object v8, v7, LX/08MW;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0EpZ;->A00(LX/06oj;)LX/0Epr;

    move-result-object v0

    invoke-static {v0, v12}, LX/0AVy;->A00(LX/0Epr;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v3, v13, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/0AVy;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v11, :cond_1

    invoke-static {v1, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02gl;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v9, LX/02gl;->A08:LX/02fj;

    iget-object v10, v12, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810a6100003b6eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02IC;

    iget-object v11, v7, LX/08MW;->A04:Ljava/lang/String;

    iget-object v1, v12, LX/02fj;->A0Q:LX/05VA;

    invoke-static {v9}, LX/0DDb;->A00(LX/08lS;)LX/0699;

    move-result-object v0

    invoke-static {v0}, LX/0PQA;->A00(LX/0699;)Z

    move-result v23

    const-string v19, "shopping_reels_cta"

    move-object/from16 v16, v4

    move-object/from16 v17, v36

    move-object/from16 v18, v11

    move-object/from16 v20, v19

    move-object/from16 v22, v10

    move-object v14, v8

    move-object v15, v1

    invoke-virtual/range {v13 .. v23}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v1

    iput-object v5, v1, LX/0mNi;->A06:LX/06oj;

    iget v0, v3, LX/00I0;->A0B:I

    invoke-static {v5, v9, v0}, LX/00d7;->A04(LX/06oj;LX/02gl;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mNi;->A0M:Ljava/util/List;

    invoke-virtual {v1}, LX/0mNi;->A04()V

    :cond_1
    invoke-direct {v7, v6}, LX/08MW;->A00(LX/04Ic;)V

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-boolean v0, v7, LX/08MW;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/07gC;->A00:LX/07gC;

    const-string v0, "clips_tab"

    invoke-virtual {v1, v4, v2, v3, v0}, LX/07gC;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
