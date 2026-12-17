.class public final LX/073y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/04qf;->A2E:LX/04qf;

    sget-object v3, LX/04qf;->A0j:LX/04qf;

    sget-object v2, LX/04qf;->A2D:LX/04qf;

    sget-object v1, LX/04qf;->A0q:LX/04qf;

    sget-object v0, LX/04qf;->A0k:LX/04qf;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/04qf;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/073y;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05dD;)LX/0Tnm;
    .locals 17

    move-object/from16 v4, p0

    invoke-static {v4}, LX/06qN;->A00(Lcom/instagram/common/session/UserSession;)LX/06qN;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0Fyy;

    invoke-direct {v5, v0}, LX/0Fyy;-><init>(LX/06qN;)V

    :goto_0
    const v1, 0x10004

    const/4 v0, 0x1

    invoke-static {v4, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07Bt;

    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/0HOZ;

    invoke-direct {v6, v4, v0}, LX/0HOZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v7, LX/0317;

    move-object/from16 v3, p2

    invoke-direct {v7, v3, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v1, LX/0317;

    invoke-direct {v1, v3, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/07Bt;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/07C9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/07C9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/07C9;->A01:Ljava/lang/String;

    iput-object v6, v9, LX/07C9;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v7, v9, LX/07C9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/07C9;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1c

    new-instance v6, LX/0Jz5;

    invoke-direct {v6, v9, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/07C9;->A02:LX/0VUU;

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/07C9;->A03:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81109f00975e7dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/0HGK;

    invoke-direct {v1, v0}, LX/0HGK;-><init>(I)V

    :goto_1
    const/16 v0, 0x43c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00dP;

    iget-object v11, v3, LX/05dD;->A0Q:LX/01Hz;

    iget-object v10, v3, LX/05dD;->A0P:LX/05hD;

    invoke-static {v4}, LX/03uW;->A00(Lcom/instagram/common/session/UserSession;)LX/03uY;

    move-result-object v13

    invoke-static {v4}, LX/00P8;->A00(Lcom/instagram/common/session/UserSession;)LX/00P7;

    move-result-object v12

    const/16 v0, 0x20

    new-instance v14, LX/0317;

    invoke-direct {v14, v3, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0T3G;

    invoke-direct {v6, v1, v2}, LX/0T3G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v1, LX/0HLJ;

    invoke-direct {v1, v4, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    sget-object p0, LX/07CS;->A00:LX/07CS;

    const/16 v0, 0x21

    new-instance v15, LX/0317;

    invoke-direct {v15, v3, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    move/from16 p2, v2

    move-object/from16 p1, v6

    move-object/from16 v16, v1

    invoke-virtual/range {v8 .. v19}, LX/00dP;->A00(LX/0Fbm;LX/05hD;LX/01Hz;LX/0Mvt;LX/03uY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;Z)LX/00dU;

    move-result-object v0

    new-instance v1, LX/07CT;

    invoke-direct {v1, v0}, LX/07CT;-><init>(LX/00dU;)V

    if-nez v5, :cond_2

    return-object v1

    :cond_0
    invoke-static {v4}, LX/09LU;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/04qf;->A13:LX/04qf;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81037300450dffL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v7

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8109f20000394fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v1, LX/0Pxm;

    invoke-direct {v1, v8, v7, v0}, LX/0Pxm;-><init>(ZZZ)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_2
    new-instance v0, LX/0Osk;

    invoke-direct {v0, v1, v5}, LX/0Osk;-><init>(LX/0Tnm;LX/0Fyy;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0VXf;
    .locals 4

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81037300450dffL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x448

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BfB;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bp9;

    invoke-direct {v1, p0, v0}, LX/0Bp9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, p0, v1, v0}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v1

    new-instance v0, LX/0BqJ;

    invoke-direct {v0, v1}, LX/0BqJ;-><init>(LX/0BfF;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0BpX;

    invoke-direct {v0}, LX/0BpX;-><init>()V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0VXf;
    .locals 3

    invoke-static {p0}, LX/09LU;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/04qf;->A13:LX/04qf;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x448

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BfB;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bp9;

    invoke-direct {v1, p0, v0}, LX/0Bp9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, p0, v1, v0}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v0

    new-instance v1, LX/0ONN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ONN;->A00:LX/0BfF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/0BpX;

    invoke-direct {v1}, LX/0BpX;-><init>()V

    return-object v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/00eO;LX/0rbt;Ljava/lang/String;)LX/06tU;
    .locals 4

    const/4 v2, 0x0

    new-instance v1, LX/08WQ;

    invoke-direct {v1, p0, p2, p3}, LX/08WQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;Ljava/lang/String;)V

    sget-object v0, LX/03nl;->A08:LX/03nl;

    new-instance v3, LX/06tR;

    invoke-direct {v3, p0, v1, v0}, LX/06tR;-><init>(Lcom/instagram/common/session/UserSession;LX/0Evn;LX/03nl;)V

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800874078L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v1, 0x3c

    new-instance v0, LX/06tU;

    invoke-direct {v0, v3, p1, v1, v2}, LX/06tU;-><init>(LX/06tR;LX/00eO;IZ)V

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)LX/0BpS;
    .locals 8

    const/16 v0, 0x448

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BfB;

    move-object v4, p1

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Bp9;

    invoke-direct {v0, p0, v1}, LX/0Bp9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v7, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, p0, v0, v7}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v2

    const v0, 0x1c006

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BfH;

    sget-object v6, LX/04qf;->A0D:LX/04qf;

    sget-object v1, LX/00eO;->A04:LX/00eO;

    sget-object v0, LX/00eO;->A05:LX/00eO;

    filled-new-array {v1, v0}, [LX/00eO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v5, p2

    invoke-virtual/range {v3 .. v8}, LX/0BfH;->A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;Ljava/util/List;)LX/084Y;

    move-result-object v1

    new-instance v0, LX/0BpS;

    invoke-direct {v0, v1, v2}, LX/0BpS;-><init>(LX/084Y;LX/0BfF;)V

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)LX/0BpT;
    .locals 8

    const/16 v0, 0x448

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BfB;

    move-object v4, p1

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Bp9;

    invoke-direct {v0, p0, v1}, LX/0Bp9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v7, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, p0, v0, v7}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v2

    const v0, 0x1c006

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BfH;

    sget-object v6, LX/04qf;->A0I:LX/04qf;

    sget-object v1, LX/00eO;->A04:LX/00eO;

    sget-object v0, LX/00eO;->A05:LX/00eO;

    filled-new-array {v1, v0}, [LX/00eO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v5, p2

    invoke-virtual/range {v3 .. v8}, LX/0BfH;->A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;Ljava/util/List;)LX/084Y;

    move-result-object v1

    new-instance v0, LX/0BpT;

    invoke-direct {v0, v1, v2}, LX/0BpT;-><init>(LX/084Y;LX/0BfF;)V

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0BpY;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x448

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BfB;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bp9;

    invoke-direct {v1, p0, v0}, LX/0Bp9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, p0, v1, v0}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v1

    new-instance v0, LX/0BpY;

    invoke-direct {v0, v1}, LX/0BpY;-><init>(LX/0BfF;)V

    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)LX/0BqR;
    .locals 8

    const/16 v0, 0x448

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BfB;

    move-object v4, p1

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Bp9;

    invoke-direct {v0, p0, v1}, LX/0Bp9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v7, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, p0, v0, v7}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v2

    const v0, 0x1c006

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BfH;

    sget-object v6, LX/04qf;->A12:LX/04qf;

    sget-object v1, LX/00eO;->A04:LX/00eO;

    sget-object v0, LX/00eO;->A05:LX/00eO;

    filled-new-array {v1, v0}, [LX/00eO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v5, p2

    invoke-virtual/range {v3 .. v8}, LX/0BfH;->A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;Ljava/util/List;)LX/084Y;

    move-result-object v1

    new-instance v0, LX/0BqR;

    invoke-direct {v0, v1, v2}, LX/0BqR;-><init>(LX/084Y;LX/0BfF;)V

    return-object v0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)LX/0BqS;
    .locals 8

    const/16 v0, 0x448

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BfB;

    move-object v4, p1

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Bp9;

    invoke-direct {v0, p0, v1}, LX/0Bp9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v7, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, p0, v0, v7}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v2

    const v0, 0x1c006

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BfH;

    sget-object v6, LX/04qf;->A18:LX/04qf;

    sget-object v1, LX/00eO;->A04:LX/00eO;

    sget-object v0, LX/00eO;->A05:LX/00eO;

    filled-new-array {v1, v0}, [LX/00eO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v5, p2

    invoke-virtual/range {v3 .. v8}, LX/0BfH;->A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;Ljava/util/List;)LX/084Y;

    move-result-object v1

    new-instance v0, LX/0BqS;

    invoke-direct {v0, v1, v2}, LX/0BqS;-><init>(LX/084Y;LX/0BfF;)V

    return-object v0
.end method

.method public static final A09(LX/0Fyy;)Ljava/util/Map;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0Fyy;->A00()Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method
