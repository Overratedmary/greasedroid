.class public final LX/07IT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07IT;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/07IT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07IT;->A01:LX/0Mar;

    return-void
.end method

.method private final A00(Ljava/lang/Float;)F
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/07IT;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/04Ic;LX/0FXz;LX/07IT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v6, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_6

    iget-object v5, p2, LX/07IT;->A01:LX/0Mar;

    const-string v0, "gesture"

    invoke-static {p0, v5, v0}, LX/03Ch;->A0A(LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iget-object v4, p1, LX/0FXz;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/03Cj;->A2E:Ljava/lang/String;

    iget-object v0, p1, LX/0FXz;->A02:Ljava/lang/Float;

    invoke-direct {p2, v0}, LX/07IT;->A00(Ljava/lang/Float;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/03Cj;->HZH(F)LX/08Gd;

    move-result-object v1

    iget-object v0, p1, LX/0FXz;->A03:Ljava/lang/Float;

    invoke-direct {p2, v0}, LX/07IT;->A00(Ljava/lang/Float;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Mbm;->HZI(F)LX/08Gd;

    move-result-object v2

    iget-object v3, p2, LX/07IT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-static {v3, v6}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0FYQ;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    if-nez p3, :cond_0

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-interface {v2, p3}, LX/0Mbv;->HZi(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-direct {p2, v1}, LX/07IT;->A02(LX/08Gd;)V

    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mcd;->HKQ(Z)LX/08Gd;

    move-result-object v9

    iget-object v2, p1, LX/0FXz;->A01:Ljava/lang/Double;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    invoke-interface {v9, v0, v1}, LX/0Mcc;->HFa(D)LX/08Gd;

    move-result-object v8

    iget-object v1, p1, LX/0FXz;->A00:LX/0FXQ;

    if-eqz v1, :cond_1

    move-object v0, v8

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A0A:LX/0FXQ;

    :cond_1
    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x43d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Fh4;->A00:LX/0Fh7;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fh4;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Fh4;->A09()LX/0MUy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0MUy;->A09()LX/0KoI;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfc4830e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1505334e

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0Mmk;

    invoke-direct {v7, v0}, LX/0Mmk;-><init>(LX/08lS;)V

    :goto_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, v1}, LX/08Lk;->A00(LX/0Mmk;Ljava/lang/String;Ljava/lang/String;)LX/03wN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v0}, LX/0Mci;->HVt(LX/03wN;)LX/08Gd;

    :cond_2
    invoke-interface {p4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v6}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v8, v5, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    const-string v0, "pinch_to_zoom"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-boolean v0, p1, LX/0FXz;->A07:Z

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    invoke-static {v3}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    iget-object v1, p1, LX/0FXz;->A05:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v3, v1}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method private final A02(LX/08Gd;)V
    .locals 3

    iget-object v2, p0, LX/07IT;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07IT;->A00(Ljava/lang/Float;)F

    move-result v1

    invoke-static {v2}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07IT;->A00(Ljava/lang/Float;)F

    move-result v0

    invoke-interface {p1, v1, v0}, LX/0Mbm;->HXB(FF)LX/08Gd;

    return-void
.end method


# virtual methods
.method public final A03(LX/04Ic;LX/00I0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFFF)V
    .locals 9

    iget-object v3, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_5

    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07IT;->A00(Ljava/lang/Float;)F

    move-result v4

    invoke-static/range {p15 .. p15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07IT;->A00(Ljava/lang/Float;)F

    move-result v2

    invoke-static/range {p16 .. p16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07IT;->A00(Ljava/lang/Float;)F

    move-result v1

    invoke-static/range {p17 .. p17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07IT;->A00(Ljava/lang/Float;)F

    move-result v0

    new-instance v5, LX/0CJY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0CJY;->A02:F

    iput v2, v5, LX/0CJY;->A03:F

    iput v1, v5, LX/0CJY;->A00:F

    iput v0, v5, LX/0CJY;->A01:F

    move/from16 v0, p18

    iput v0, v5, LX/0CJY;->A04:F

    move/from16 v0, p19

    iput v0, v5, LX/0CJY;->A05:F

    iget-object v2, p0, LX/07IT;->A01:LX/0Mar;

    const-string v0, "gesture"

    invoke-static {p1, v2, v0}, LX/03Ch;->A0A(LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    move-object/from16 v4, p10

    iput-object v4, v1, LX/03Cj;->A2E:Ljava/lang/String;

    const-string v0, "primary"

    invoke-virtual {v1, v0}, LX/03Cj;->HZi(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Mbu;->Ha1(LX/0CJY;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Mbu;->HI7(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v0

    move-object/from16 v1, p11

    invoke-interface {v0, v1}, LX/0Mbu;->HI8(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-interface {v0, v1}, LX/0Mbu;->HI9(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, p4}, LX/0Mbu;->HIA(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    move-object/from16 v0, p7

    invoke-direct {p0, v0}, LX/07IT;->A00(Ljava/lang/Float;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbu;->HI5(Ljava/lang/Float;)LX/08Gd;

    move-result-object v1

    move-object/from16 v0, p8

    invoke-direct {p0, v0}, LX/07IT;->A00(Ljava/lang/Float;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbu;->HI6(Ljava/lang/Float;)LX/08Gd;

    move-result-object v5

    iget-object v6, p0, LX/07IT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-static {v6, v3}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v0

    invoke-static {v6, v5, v1, v0}, LX/0FYQ;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    invoke-direct {p0, v5}, LX/07IT;->A02(LX/08Gd;)V

    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v0

    invoke-interface {v5, v0}, LX/0Mcd;->HKQ(Z)LX/08Gd;

    move-result-object v5

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    invoke-interface {v5, v0, v1}, LX/0Mcc;->Hat(D)LX/08Gd;

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    invoke-interface {v5, v0, v1}, LX/0Mcc;->HFa(D)LX/08Gd;

    :cond_1
    if-eqz p9, :cond_2

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mbu;->HI4(Ljava/lang/Float;)LX/08Gd;

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {v6}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v8}, LX/0AHH;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/097c;

    invoke-direct {v0, v6}, LX/097c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/097c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08SP;->A01(Lcom/instagram/common/session/UserSession;)LX/09NQ;

    move-result-object v0

    new-instance v7, LX/03wN;

    invoke-direct {v7}, LX/03wN;-><init>()V

    sget-object v1, LX/04o0;->A0X:LX/04Dh;

    iget-object v0, v0, LX/09NQ;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v5, v7}, LX/0Mci;->HJq(LX/03wN;)LX/08Gd;

    move-result-object v1

    sget-object v0, LX/0AHH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mbd;->HJ6(Ljava/lang/String;)LX/08Gd;

    :cond_3
    :goto_0
    move-object/from16 v0, p13

    if-eqz p13, :cond_4

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v1, LX/02Yx;

    invoke-direct {v1, v3}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v5, v2, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v6, v4}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    new-instance v7, LX/097c;

    invoke-direct {v7, v6}, LX/097c;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v1, "itas-android"

    const v0, -0x516c6505

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Ep3;

    invoke-direct {v0, v1}, LX/0Ep3;-><init>(LX/08lS;)V

    invoke-virtual {v7, p2, v0}, LX/097c;->A02(LX/00I0;LX/0Ep3;)LX/03wN;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mci;->HJq(LX/03wN;)LX/08Gd;

    goto :goto_0
.end method

.method public final A04(LX/04Ic;LX/0FXz;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    invoke-static {p1, p2, p0, p3, v0}, LX/07IT;->A01(LX/04Ic;LX/0FXz;LX/07IT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
