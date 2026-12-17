.class public final LX/0GCj;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/07rO;

.field public final A04:LX/0GBW;

.field public final A05:LX/0Fnw;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02tw;LX/0GBW;LX/07rO;LX/0Fnw;)V
    .locals 4

    iget-object v3, p3, LX/0GBW;->A05:LX/0GBV;

    iget-object v2, p3, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0Jx4;

    invoke-direct {v0, v2, v3, v1}, LX/0Jx4;-><init>(Lcom/instagram/common/session/UserSession;LX/0GBV;I)V

    invoke-direct {p0, p2, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p1, p0, LX/0GCj;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0GCj;->A04:LX/0GBW;

    iput-object p5, p0, LX/0GCj;->A05:LX/0Fnw;

    iput-object p4, p0, LX/0GCj;->A03:LX/07rO;

    iget-object v0, p3, LX/0GBW;->A03:LX/0Mar;

    iput-object v0, p0, LX/0GCj;->A02:LX/0Mar;

    iput-object v2, p0, LX/0GCj;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final A00(Lcom/instagram/model/reels/ReelItem;LX/0CwQ;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 20

    sget-object v3, LX/07I4;->A00:LX/07I4;

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0GCj;->A02:LX/0Mar;

    iget-object v8, v9, LX/0GCj;->A04:LX/0GBW;

    iget-object v0, v8, LX/0GBW;->A04:LX/07qZ;

    move-object/from16 v18, v0

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    iget-object v6, v0, LX/0CwQ;->A01:LX/05nx;

    iget-object v1, v6, LX/05nx;->A0b:LX/04nw;

    move-object/from16 v0, v18

    invoke-virtual {v3, v2, v1, v0}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v17

    sget-object v1, LX/07HQ;->A00:LX/07HQ;

    iget-object v5, v9, LX/0GCj;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p1

    move-object/from16 v2, p4

    move-object/from16 v0, v17

    invoke-virtual {v1, v5, v0, v7, v2}, LX/07HQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/08Gd;

    move-result-object v4

    invoke-interface {v4}, LX/0Mce;->CVx()LX/03wN;

    move-result-object v10

    move-object/from16 v0, v19

    iget-object v3, v0, LX/0CwQ;->A04:LX/0FdX;

    sget-object v0, LX/08E2;->A00:LX/08E3;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08E2;

    if-nez v10, :cond_0

    new-instance v10, LX/03wN;

    invoke-direct {v10}, LX/03wN;-><init>()V

    :cond_0
    iget-object v2, v9, LX/0GCj;->A00:Landroid/content/Context;

    iget v0, v3, LX/0FdX;->A0T:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    sget-object v11, LX/04Dg;->A6S:LX/04Dh;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget v0, v3, LX/0FdX;->A0S:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    sget-object v13, LX/04Dg;->A65:LX/04Dh;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v10, v13, v11}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    if-eqz v12, :cond_12

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2f

    new-instance v1, LX/08Kx;

    invoke-direct {v1, v0}, LX/08Kx;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v13, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    sget-object v1, LX/04Dg;->A6Q:LX/04Dh;

    const/4 v13, 0x0

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v14, LX/04Dg;->AAY:LX/04Dh;

    if-eqz v12, :cond_10

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x30

    new-instance v1, LX/08Kx;

    invoke-direct {v1, v0}, LX/08Kx;-><init>(I)V

    const v0, 0x1293de6d

    invoke-static {v15, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    invoke-virtual {v10, v14, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A45:LX/04Dh;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, LX/08E2;->A09()LX/0Ng0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ng0;->A09()LX/0MjX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x63470b06

    invoke-static {v13, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v14

    const-string v13, "itas-android"

    const v0, 0x7de93ed3

    invoke-static {v13, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0Mj8;

    invoke-direct {v13, v0, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    invoke-direct {v9, v13, v12}, LX/0GCj;->A01(LX/0Mj8;LX/08E2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget v0, v3, LX/0FdX;->A0K:I

    if-ltz v0, :cond_2

    sget-object v12, LX/04Dg;->A1t:LX/04Dh;

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_2
    sget-object v12, LX/04Dg;->A2J:LX/04Dh;

    iget v0, v3, LX/0FdX;->A0C:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v12, LX/04Dg;->A48:LX/04Dh;

    iget v0, v3, LX/0FdX;->A0R:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04Dg;->AA6:LX/04Dh;

    invoke-virtual {v10, v0, v11}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v4, v10}, LX/0Mce;->HOI(LX/03wN;)LX/08Gd;

    invoke-interface {v4}, LX/08Gd;->Eq9()V

    move-object v10, v4

    check-cast v10, LX/03Cj;

    move-object/from16 v0, p3

    iput-object v0, v10, LX/03Cj;->A0U:Ljava/lang/Boolean;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v0}, LX/0Mbv;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_3
    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    invoke-interface {v4, v0}, LX/0Mbx;->HKm(Z)LX/08Gd;

    :cond_4
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81090900163439L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810156000a04e4L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    if-eqz v12, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/03Cj;->A0T:Ljava/lang/Boolean;

    if-eqz v12, :cond_7

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mcp;->HOa(Ljava/lang/String;)LX/08Gd;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mcp;->HKx(Ljava/lang/Boolean;)LX/08Gd;

    :cond_7
    sget-object v10, LX/01Kz;->A00:LX/01Kz;

    move-object/from16 v0, v19

    invoke-virtual {v10, v4, v7, v0, v8}, LX/01Kz;->A0H(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;LX/0GBW;)V

    iget-object v1, v9, LX/0GCj;->A05:LX/0Fnw;

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fnw;->A01(Ljava/lang/String;)LX/0CfJ;

    move-result-object v12

    move-object/from16 v13, v19

    move-object v14, v8

    move-object v8, v10

    move-object v9, v2

    move-object v10, v4

    move-object v11, v7

    invoke-virtual/range {v8 .. v14}, LX/01Kz;->A0D(Landroid/content/Context;LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0CfJ;LX/0CwQ;LX/0GBW;)V

    sget-object v8, LX/0Ax2;->A00:LX/0Ax2;

    move-object v9, v5

    move-object v12, v6

    move-object/from16 v13, v18

    move-object v14, v3

    invoke-virtual/range {v8 .. v14}, LX/0Ax2;->A02(Lcom/instagram/common/session/UserSession;LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0Lxd;

    move-result-object v2

    instance-of v0, v2, LX/07Id;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v2, LX/07Id;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/07Id;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0DbZ;->A00(LX/06oj;)LX/0Dbq;

    move-result-object v1

    :cond_8
    invoke-virtual/range {v17 .. v17}, LX/07I7;->getModuleName()Ljava/lang/String;

    invoke-static {v4, v1}, LX/03ph;->A10(LX/08Gd;LX/0Dbq;)V

    invoke-static {v5}, LX/00lL;->A02(Lcom/instagram/common/session/UserSession;)LX/094M;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/094M;->A00:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/094M;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_9
    sget-object v0, LX/08E9;->A00:LX/08EO;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    new-instance v8, LX/07qN;

    invoke-direct {v8, v5}, LX/07qN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, LX/07qN;->A08()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v9, 0x0

    if-eqz v10, :cond_f

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x20bf4927

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0KBp;

    invoke-direct {v0, v1}, LX/0KBp;-><init>(LX/08lS;)V

    :goto_3
    invoke-virtual {v8, v0}, LX/07qN;->A0A(LX/0KBp;)Z

    move-result v0

    invoke-interface {v4, v0}, LX/0Mci;->HKk(Z)LX/08Gd;

    move-result-object v2

    if-eqz v10, :cond_a

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x61a4da02

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0C5v;

    invoke-direct {v9, v0}, LX/0C5v;-><init>(LX/08lS;)V

    :cond_a
    const/4 v0, 0x1

    invoke-virtual {v8, v9, v0}, LX/07qN;->A0C(LX/0C5v;Z)Z

    move-result v0

    invoke-interface {v2, v0}, LX/0Mbg;->HLo(Z)LX/08Gd;

    :cond_b
    sget-object v0, LX/016S;->A00:LX/016S;

    invoke-virtual {v0, v5, v7, v6, v3}, LX/016S;->A0i(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)LX/0PnW;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0PnW;->A01:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0Mch;->HFU(Ljava/lang/String;)LX/08Gd;

    iget v0, v1, LX/0PnW;->A00:I

    invoke-interface {v4, v0}, LX/0Mch;->HEf(I)LX/08Gd;

    :cond_c
    invoke-static {v7}, LX/016S;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v4, v0}, LX/0Mch;->HY5(Ljava/lang/String;)LX/08Gd;

    :cond_d
    iget-object v0, v6, LX/05nx;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-interface {v4, v0}, LX/0Mbk;->HXV(Ljava/lang/Long;)LX/08Gd;

    :cond_e
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v17

    invoke-static {v5, v7, v4, v0, v1}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_f
    move-object v0, v9

    goto :goto_3

    :cond_10
    move-object v0, v13

    goto/16 :goto_2

    :cond_11
    move-object v0, v13

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    goto/16 :goto_0
.end method

.method private final A01(LX/0Mj8;LX/08E2;)Z
    .locals 6

    if-eqz p1, :cond_3

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x204016f7

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v5, 0x1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    iget-object v4, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x33683d0f    # -7.956673E7f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0BQd;

    invoke-direct {v0, v1}, LX/0BQd;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2e

    new-instance v1, LX/08Kx;

    invoke-direct {v1, v0}, LX/08Kx;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x149

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/018c;

    const v0, 0x2a01e23

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/01Rc;

    invoke-direct {v1, v0}, LX/01Rc;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0GCj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return v5

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Mj7;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return v3
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    check-cast v6, LX/0CwQ;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0GCj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100b900040211L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    iget-object v10, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v1

    sget-object v0, LX/06Dt;->A01:LX/06Dt;

    invoke-virtual {v0, v1, v4}, LX/06Dt;->A08(LX/06Si;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v0, LX/06EI;->A00:LX/06EO;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    sget-object v0, LX/06Dt;->A01:LX/06Dt;

    invoke-virtual {v0, v1, v4}, LX/06Dt;->A08(LX/06Si;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    if-eqz v10, :cond_2

    sget-object v1, LX/06Dt;->A01:LX/06Dt;

    invoke-static {v10}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/06Dt;->A04(LX/06Sf;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    const/4 v9, 0x0

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_4

    const v12, -0xa940077

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v12}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v12, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Nf9;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Nf9;->A09()LX/0Mj6;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81078900002904L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/07O6;->A00(Lcom/instagram/common/session/UserSession;)LX/07O8;

    move-result-object v3

    if-eqz v10, :cond_5

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/07O8;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v12, 0xa

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06oe;->CBk()LX/04d1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wmQ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x18cd398a

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MBO;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v1, v9

    if-nez v10, :cond_3

    move-object v0, v9

    goto :goto_1

    :cond_6
    move-object v0, v9

    goto/16 :goto_0

    :cond_7
    move-object v11, v9

    :cond_8
    invoke-static {v4, v11}, LX/00k8;->A0D(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/06EQ;->A00:LX/06ER;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EQ;

    invoke-static {v0}, LX/00p9;->A0g(LX/06EQ;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v8, LX/0GCj;->A02:LX/0Mar;

    invoke-virtual {v7, v4}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    if-eqz v10, :cond_13

    invoke-virtual {v10}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v3, v4, v9, v1, v0}, LX/0Xri;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;)LX/0Xri;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xri;->A0F()V

    :cond_a
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "impression"

    invoke-direct {v8, v7, v6, v1, v0}, LX/0GCj;->A00(Lcom/instagram/model/reels/ReelItem;LX/0CwQ;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v14, v6, LX/0CwQ;->A04:LX/0FdX;

    iget-object v0, v14, LX/0FdX;->A0v:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v0, LX/07Y2;->A00:LX/07Y3;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/07Y5;->A00(Lcom/instagram/common/session/UserSession;)LX/07Y5;

    move-result-object v19

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x39ce119f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    :goto_4
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v18

    if-eqz v13, :cond_11

    const-string v3, "1"

    :goto_5
    const-string/jumbo v1, "wide_cta_triggered"

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v0, v14, LX/0FdX;->A0D:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.4f"

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v13, "intrinsic_width_ratio"

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v14, LX/0FdX;->A0B:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "applied_width_ratio"

    new-instance v15, LX/017L;

    invoke-direct {v15, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_id"

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "device_model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v13, LX/017L;

    invoke-direct {v13, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "device_manufacturer"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "locale"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    filled-new-array/range {v20 .. v26}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "cta_sticker_impression"

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-virtual {v1, v11, v0, v2, v3}, LX/07Y5;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    if-eqz v10, :cond_c

    invoke-static {v4}, LX/06GW;->A00(Lcom/instagram/common/session/UserSession;)LX/06GW;

    move-result-object v13

    const-string v11, "itas-android"

    const v3, 0x74dbb00d

    invoke-virtual {v10, v3, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/06GX;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v4}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/06GW;->A04(LX/06GX;Ljava/lang/String;)V

    new-instance v0, LX/01p9;

    invoke-direct {v0, v10}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xf63418f

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2}, LX/06GZ;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06GZ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10, v2}, LX/06GZ;->A01(LX/06oj;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v6, LX/0CwQ;->A01:LX/05nx;

    iget-object v0, v1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1C()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0GCj;->A03:LX/07rO;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7, v1}, LX/07rO;->A02(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    :cond_d
    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    if-eqz v10, :cond_10

    new-instance v0, LX/01p9;

    invoke-direct {v0, v10}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/00E9;->A00(Lcom/instagram/common/session/UserSession;)LX/00E9;

    move-result-object v1

    invoke-virtual {v10}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v2, v0}, LX/00E9;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "itas-android"

    const v1, -0x6d2be84e

    invoke-virtual {v10, v1, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v13, v1, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v2, v8, LX/0GCj;->A02:LX/0Mar;

    const v0, 0x15d63b61

    invoke-virtual {v10, v0, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03uR;

    invoke-direct {v0, v1}, LX/03uR;-><init>(LX/08lS;)V

    invoke-static {v0, v9}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v11, 0x370f3cec

    invoke-virtual {v10, v11, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v13, v11, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x33faa5d1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Byp;

    invoke-direct {v0, v1}, LX/0Byp;-><init>(LX/08lS;)V

    invoke-static {v0, v4, v6}, LX/00gV;->A01(LX/0Byp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v3, v2, v4, v6, v0}, LX/06Gt;->A00(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_10
    const/16 v0, 0x439

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Gu;

    sget-object v0, LX/06HC;->A00:LX/06HO;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HC;

    invoke-virtual {v1, v4, v0}, LX/06Gu;->A00(Lcom/instagram/common/session/UserSession;LX/06HC;)V

    if-eqz v10, :cond_14

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-static {v1, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/026l;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0FSn;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const-string v3, "0"

    goto/16 :goto_5

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_13
    move-object v0, v9

    goto/16 :goto_3

    :cond_14
    iget-object v0, v8, LX/0GCj;->A00:Landroid/content/Context;

    invoke-static {v0, v9}, LX/04Oy;->A09(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    check-cast p2, LX/0CwQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "sub_impression"

    invoke-direct {p0, p1, p2, v1, v0}, LX/0GCj;->A00(Lcom/instagram/model/reels/ReelItem;LX/0CwQ;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method
