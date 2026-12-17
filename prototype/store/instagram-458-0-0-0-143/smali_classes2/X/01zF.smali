.class public final LX/01zF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Eul;

.field public A01:LX/0Eun;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/01zG;
    .locals 16

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    invoke-static/range {v0 .. v15}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;
    .locals 4

    new-instance v2, LX/01zG;

    invoke-direct {v2}, LX/01zG;-><init>()V

    iput-object p4, v2, LX/01zG;->A04:LX/0EaL;

    iput-object p11, v2, LX/01zG;->A0B:LX/0Eul;

    iget-object v1, v2, LX/01zG;->A0I:Ljava/util/Map;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0d:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-object/from16 v3, p13

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, v2, LX/01zG;->A03:LX/0EaK;

    iput-object p8, v2, LX/01zG;->A08:LX/0EaP;

    iput-object p7, v2, LX/01zG;->A07:LX/0EaO;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/01zG;->A0C:LX/0Eum;

    iput-object p5, v2, LX/01zG;->A05:LX/0EaM;

    iput-object p1, v2, LX/01zG;->A01:LX/0EaH;

    iput-object p0, v2, LX/01zG;->A00:LX/0IUn;

    iput-object p2, v2, LX/01zG;->A02:LX/0EaI;

    move-object/from16 v0, p14

    iput-object v0, v2, LX/01zG;->A0D:LX/04G6;

    iput-object p9, v2, LX/01zG;->A09:LX/0EaQ;

    move-object/from16 v0, p15

    iput-object v0, v2, LX/01zG;->A0E:Ljava/lang/Boolean;

    iput-object p6, v2, LX/01zG;->A06:LX/0EaN;

    iput-object p10, v2, LX/01zG;->A0A:LX/0EaR;

    return-object v2
.end method

.method public static A02(LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;Ljava/lang/Boolean;)LX/01zG;
    .locals 7

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object p2, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    move-object v5, v0

    move-object v6, v0

    move-object p0, v0

    move-object p1, v0

    move-object p3, v0

    move-object p7, v0

    invoke-static/range {v0 .. v15}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0EaH;LX/0EaI;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;Ljava/lang/Boolean;)LX/01zG;
    .locals 8

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object p1, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object p0, v0

    move-object p2, v0

    move-object p6, v0

    invoke-static/range {v0 .. v15}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0EaH;LX/0EaL;LX/0EaP;LX/0EaQ;LX/0Eum;)LX/01zG;
    .locals 11

    const/4 v0, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v8, p2

    move-object v9, p3

    move-object p1, p4

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v10, v0

    move-object p0, v0

    move-object p2, v0

    move-object p3, v0

    move-object p4, v0

    invoke-static/range {v0 .. v15}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0EaH;LX/0EaL;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;)LX/01zG;
    .locals 3

    new-instance v2, LX/01zG;

    invoke-direct {v2}, LX/01zG;-><init>()V

    iput-object p1, v2, LX/01zG;->A04:LX/0EaL;

    iput-object p4, v2, LX/01zG;->A0B:LX/0Eul;

    iget-object v1, v2, LX/01zG;->A0I:Ljava/util/Map;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0d:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v1, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v1, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/01zG;->A03:LX/0EaK;

    iput-object v0, v2, LX/01zG;->A08:LX/0EaP;

    iput-object v0, v2, LX/01zG;->A07:LX/0EaO;

    iput-object p5, v2, LX/01zG;->A0C:LX/0Eum;

    iput-object v0, v2, LX/01zG;->A05:LX/0EaM;

    iput-object p0, v2, LX/01zG;->A01:LX/0EaH;

    iput-object v0, v2, LX/01zG;->A00:LX/0IUn;

    iput-object v0, v2, LX/01zG;->A02:LX/0EaI;

    iput-object v0, v2, LX/01zG;->A0D:LX/04G6;

    iput-object p2, v2, LX/01zG;->A09:LX/0EaQ;

    iput-object v0, v2, LX/01zG;->A0E:Ljava/lang/Boolean;

    iput-object v0, v2, LX/01zG;->A06:LX/0EaN;

    iput-object p3, v2, LX/01zG;->A0A:LX/0EaR;

    return-object v2
.end method

.method public static A06(LX/0EaH;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;)LX/01zG;
    .locals 10

    const/4 v0, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v9, p2

    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object p0, v0

    move-object p4, v0

    move-object p5, v0

    invoke-static/range {v0 .. v15}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0EaH;LX/0Eum;)LX/01zG;
    .locals 14

    const/4 v0, 0x0

    move-object v1, p0

    move-object v12, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v15}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0EaI;LX/0Eum;)LX/01zG;
    .locals 14

    const/4 v0, 0x0

    move-object v2, p0

    move-object v12, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v15}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0EaL;LX/0Eum;)LX/01zG;
    .locals 16

    const/4 v0, 0x0

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v4, p0

    move-object/from16 v12, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    move-object v14, v0

    invoke-static/range {v0 .. v15}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0EaL;LX/0Eum;)LX/01zG;
    .locals 14

    const/4 v0, 0x0

    move-object v4, p0

    move-object v12, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v15}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0EaQ;)LX/01zG;
    .locals 15

    const/4 v0, 0x0

    move-object v9, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object p0, v0

    invoke-static/range {v0 .. v15}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0EaQ;LX/0EaR;)LX/01zG;
    .locals 14

    const/4 v0, 0x0

    move-object v9, p0

    move-object v10, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v15}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/0Eul;LX/0Eun;)LX/01zG;
    .locals 14

    const/4 v0, 0x0

    move-object v11, p0

    move-object v13, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v15}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0Eum;)LX/01zG;
    .locals 15

    const/4 v0, 0x0

    move-object v12, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    move-object v14, v0

    move-object p0, v0

    invoke-static/range {v0 .. v15}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0F()LX/01zG;
    .locals 5

    new-instance v4, LX/01zG;

    invoke-direct {v4}, LX/01zG;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v4, LX/01zG;->A04:LX/0EaL;

    iget-object v0, p0, LX/01zF;->A00:LX/0Eul;

    iget-object v2, p0, LX/01zF;->A01:LX/0Eun;

    iput-object v0, v4, LX/01zG;->A0B:LX/0Eul;

    iget-object v1, v4, LX/01zG;->A0I:Ljava/util/Map;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0d:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v4, LX/01zG;->A03:LX/0EaK;

    iput-object v3, v4, LX/01zG;->A08:LX/0EaP;

    iput-object v3, v4, LX/01zG;->A07:LX/0EaO;

    iput-object v3, v4, LX/01zG;->A0C:LX/0Eum;

    iput-object v3, v4, LX/01zG;->A05:LX/0EaM;

    iput-object v3, v4, LX/01zG;->A01:LX/0EaH;

    iput-object v3, v4, LX/01zG;->A00:LX/0IUn;

    iput-object v3, v4, LX/01zG;->A02:LX/0EaI;

    iput-object v3, v4, LX/01zG;->A0D:LX/04G6;

    iput-object v3, v4, LX/01zG;->A09:LX/0EaQ;

    iput-object v3, v4, LX/01zG;->A0E:Ljava/lang/Boolean;

    iput-object v3, v4, LX/01zG;->A06:LX/0EaN;

    iput-object v3, v4, LX/01zG;->A0A:LX/0EaR;

    return-object v4
.end method

.method public final A0G(LX/0Eul;LX/0Eun;)V
    .locals 0

    iput-object p1, p0, LX/01zF;->A00:LX/0Eul;

    iput-object p2, p0, LX/01zF;->A01:LX/0Eun;

    return-void
.end method
