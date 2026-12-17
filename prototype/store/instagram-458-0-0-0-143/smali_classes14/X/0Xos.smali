.class public final LX/0Xos;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xos;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xos;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xos;->A00:LX/0Xos;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/09FV;
    .locals 5

    sget-object v3, LX/0XdD;->A00:LX/0XdD;

    invoke-virtual {v3, p0, p1}, LX/0XdD;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84108200150402L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v1, 0x0

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v4

    invoke-static {p1}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p0}, LX/0XdD;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    const/high16 v3, 0x3e000000    # 0.125f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v3, v2}, LX/019l;->A05(FFF)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    invoke-static {v4, v3, v2}, LX/019l;->A05(FFF)F

    move-result v1

    :cond_0
    :goto_0
    move v4, v1

    :cond_1
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_2
    new-instance v2, LX/09FV;

    invoke-direct {v2, v0, v0}, LX/09FV;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {p1}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0FfX;->A00:LX/0FfX;

    invoke-virtual {v0, p0, p1}, LX/0FfX;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x841023003b03f2L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/08N6;->A01(D)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0FfX;->A0L(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83102300390648L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x841023003703f1L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v1, 0x0

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v1

    goto :goto_0

    :cond_5
    invoke-static {p0, p1}, LX/0Xos;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0FfX;->A00:LX/0FfX;

    invoke-virtual {v0, p0, p1}, LX/0FfX;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_6

    const v4, 0x3e23d70a    # 0.16f

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840c1200060331L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840c1200070332L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, LX/09FV;

    invoke-direct {v2, v1, v0}, LX/09FV;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Lkotlin/jvm/functions/Function0;FZ)LX/0azk;
    .locals 13

    move-object v10, p0

    move-object v11, p1

    invoke-static {p0, p1}, LX/0FfX;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8115890003778aL

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81158900027789L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81158900027789L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    move/from16 v7, p5

    if-eqz v3, :cond_5

    const-wide v0, 0x821589000122b4L

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x841589000505d3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v6, v0

    const/4 v9, 0x0

    cmpg-float v0, v6, v9

    if-gez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    if-eqz p5, :cond_2

    const-wide v0, 0x841589000405d2L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v8, v0

    cmpg-float v0, v8, v9

    if-ltz v0, :cond_2

    cmpl-float v0, v8, v9

    if-lez v0, :cond_2

    move v6, v8

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    const-wide v0, 0x841589000005d1L

    invoke-static {v5, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v5, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    new-instance p0, LX/0Utp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, p4

    iput v1, p0, LX/0Utp;->A02:F

    iput-wide v2, p0, LX/0Utp;->A03:J

    iput v6, p0, LX/0Utp;->A01:F

    iput-boolean v4, p0, LX/0Utp;->A04:Z

    iput v5, p0, LX/0Utp;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0XdD;->A00:LX/0XdD;

    invoke-virtual {v0, v10, p1, v7}, LX/0XdD;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Ljava/lang/Float;

    move-result-object p1

    new-instance v9, LX/0azk;

    move-object v12, p2

    move-object/from16 p2, p3

    move/from16 p4, v7

    move/from16 p3, v1

    invoke-direct/range {v9 .. v17}, LX/0azk;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0Utp;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;FZ)V

    return-object v9

    :cond_5
    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    const/4 v9, 0x0

    return-object v9
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Float;
    .locals 3

    invoke-static {p1}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x841023002d03efL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    const/4 p0, 0x0

    cmpg-float v1, v0, p0

    if-ltz v1, :cond_0

    const/high16 v2, 0x3e000000    # 0.125f

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v2, v1}, LX/019l;->A05(FFF)F

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpl-float v0, v0, p0

    if-ltz v0, :cond_1

    return-object v1

    :cond_1
    return-object p1
.end method

.method public static final A03(LX/0Uk1;FF)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p2, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0Uk1;->A00:LX/09Ft;

    invoke-static {v0, p1}, LX/092D;->A08(LX/09Ft;F)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sub-float/2addr p2, p1

    iget-object v0, p0, LX/0Uk1;->A01:LX/09Ft;

    invoke-static {v0, p2}, LX/092D;->A08(LX/09Ft;F)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;IIII)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840c120003032fL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x840c1200040330L

    invoke-static {v5, v2, v3}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v6

    int-to-double v2, p3

    mul-double/2addr v0, v2

    double-to-int v5, v0

    mul-double/2addr v2, v6

    double-to-int v0, v2

    sub-int/2addr p3, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v4, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Float;
    .locals 3

    sget-object v1, LX/0XdD;->A00:LX/0XdD;

    invoke-virtual {v1, p1, p2}, LX/0XdD;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/0XdD;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {p2}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v2, 0x3e000000    # 0.125f

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v2, v1}, LX/019l;->A05(FFF)F

    move-result v0

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0FfX;->A00:LX/0FfX;

    invoke-virtual {v0, p1, p2}, LX/0FfX;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x841023003b03f2L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/08N6;->A01(D)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, LX/0Xos;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_2
    const v0, 0x3e23d70a    # 0.16f

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function0;FF)Z
    .locals 2

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    :goto_0
    mul-float v0, v1, p5

    cmpl-float v0, p4, v0

    if-ltz v0, :cond_1

    invoke-static {v1, p5}, LX/0821;->A00(FF)F

    move-result v0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0Xos;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 p3, 0x0

    invoke-virtual/range {p0 .. p5}, LX/0Xos;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function0;FF)Z

    move-result v0

    return v0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function0;FF)Z
    .locals 3

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v2

    mul-float v1, v2, p5

    :goto_0
    cmpl-float v0, p4, v1

    if-ltz v0, :cond_1

    invoke-static {v2, p5}, LX/0821;->A00(FF)F

    move-result v0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1, p2}, LX/0Xos;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/09FV;

    move-result-object v2

    iget-object v0, v2, LX/09FV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/09FV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    mul-float/2addr v1, p5

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
