.class public final LX/0Dg2;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Mxd;

.field public final A03:LX/0Lud;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mxd;LX/0Lud;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0Dg2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Dg2;->A01:LX/0Mar;

    iput-object p4, p0, LX/0Dg2;->A03:LX/0Lud;

    iput-object p3, p0, LX/0Dg2;->A02:LX/0Mxd;

    iput-object p6, p0, LX/0Dg2;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/00iC;FI)LX/01Fk;
    .locals 8

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    int-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    const/4 p2, 0x0

    const-wide/high16 v1, 0x7ff9000000000000L

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, p2}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, p2}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v0, p2, p2, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/01Fk;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object p0, v4

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/00I0;LX/1aXn;)V
    .locals 3

    iget-object v0, p1, LX/00I0;->A1s:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    new-array v0, v1, [I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void

    :cond_1
    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    goto :goto_0

    :cond_2
    new-array v0, v1, [I

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, p1, LX/00I0;->A1r:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v1, LX/03pj;->A3Y:LX/03pj;

    :goto_1
    iget-object v0, p1, LX/00I0;->A14:Landroid/view/MotionEvent;

    invoke-interface {p2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v1, LX/03pj;->A5g:LX/03pj;

    goto :goto_1

    :cond_4
    sget-object v1, LX/03pj;->A5h:LX/03pj;

    goto :goto_1

    :cond_5
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "IgFeedCTAClickTargetIncrease"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "message"

    const-string v0, "invalid touch area, no expansion click source set"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_6
    sget-object v1, LX/03pj;->A5f:LX/03pj;

    goto :goto_1
.end method

.method public static final A02(Landroid/view/MotionEvent;LX/00iI;LX/06oj;LX/00I0;LX/03pj;LX/0Dg2;LX/01yQ;LX/01y6;LX/01y3;Z)V
    .locals 14

    move-object/from16 v0, p7

    iget-object v3, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x6ed252ea

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0x2cbc89a5

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x277bd965

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x44

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    move-object/from16 v5, p8

    invoke-virtual {v5, v0}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v5, LX/01y3;->A00:LX/01zy;

    if-eqz v4, :cond_0

    const v2, 0x3ef610b1

    invoke-virtual {v4, v2}, LX/06e3;->markerStart(I)V

    const-string/jumbo v1, "ui_framework"

    const-string v0, "LITHO"

    invoke-virtual {v4, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x187fcc2a

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x39ce119f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    const v1, 0x3ef610b1

    const-string v0, "ad_id"

    invoke-virtual {v4, v1, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v1, 0xd

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v9, p4

    move-object/from16 v4, p5

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Dg2;->A01:LX/0Mar;

    invoke-static {v1, v12, v0, v13, v9}, LX/0HAY;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/03pj;)V

    :cond_2
    if-eqz p9, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v13, v0, v0}, LX/00I0;->A10(ZZ)V

    :cond_3
    const/4 v2, 0x0

    move-object v10, p0

    if-eqz p0, :cond_a

    sget-object v3, LX/0Hgt;->A06:LX/0Hgt;

    if-eqz v3, :cond_b

    iget-wide v0, v3, LX/0Hgt;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    iput-object v0, v13, LX/00I0;->A1m:Ljava/lang/Double;

    if-eqz v3, :cond_9

    iget-wide v0, v3, LX/0Hgt;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    iput-object v0, v13, LX/00I0;->A1j:Ljava/lang/Double;

    if-eqz v3, :cond_8

    iget-wide v0, v3, LX/0Hgt;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    iput-object v0, v13, LX/00I0;->A1k:Ljava/lang/Double;

    if-eqz v3, :cond_7

    iget-wide v0, v3, LX/0Hgt;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    iput-object v0, v13, LX/00I0;->A1i:Ljava/lang/Double;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0Hgt;->A05:Ljava/lang/Double;

    :cond_4
    iput-object v2, v13, LX/00I0;->A1l:Ljava/lang/Double;

    if-eqz v3, :cond_5

    iget-wide v0, v3, LX/0Hgt;->A04:D

    :goto_4
    iput-wide v0, v13, LX/00I0;->A01:D

    move-object/from16 v1, p6

    iget-object v0, v1, LX/01yQ;->A05:LX/01y5;

    iget-object v6, v0, LX/01y5;->A06:LX/01yd;

    iget-object v7, v4, LX/0Dg2;->A03:LX/0Lud;

    iget-object v8, v1, LX/01yQ;->A02:LX/00I0;

    const/16 v0, 0x33

    new-instance v11, LX/0SVb;

    invoke-direct {v11, v5, p1, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v6 .. v11}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v4, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v10

    const/4 p1, 0x0

    const-string p0, "cta_tap"

    invoke-virtual/range {v10 .. v15}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    return-void

    :cond_5
    const-wide v6, 0x408f400000000000L    # 1000.0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    :goto_5
    div-double/2addr v0, v6

    goto :goto_4

    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-double v0, v0

    goto :goto_5

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    move-object v3, v2

    :cond_b
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A0A(Landroid/view/View;LX/0Dg2;LX/01y6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    sget-object v3, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v5, p1, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p2, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0xd

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v0, LX/03pj;->A5f:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const-string v7, "feed"

    const-string v9, "native"

    move-object/from16 v10, p3

    move-object v8, v6

    invoke-virtual/range {v3 .. v12}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AHC;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0AHB;->A01(LX/0AHC;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0B(LX/02or;LX/00I0;Ljava/lang/CharSequence;)V
    .locals 6

    :try_start_0
    iget-object v3, p0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v5

    const/16 v0, 0x3d

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    iget-object v2, p0, LX/02or;->A0E:LX/00ZX;

    invoke-static {v2, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v4

    sget-object v0, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v0, v3}, LX/01jU;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    int-to-float v0, v4

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/00I0;->A1b:Ljava/lang/Boolean;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to estimate CTA text width: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0C(LX/00r0;LX/00I0;)Z
    .locals 3

    const v0, -0x23ccb190

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x43

    new-instance v1, LX/0BWG;

    invoke-direct {v1, v0}, LX/0BWG;-><init>(I)V

    const/16 v0, 0x78

    invoke-static {p0, p1, v1, v0, v2}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 140

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v110, p0

    move-object/from16 v0, v110

    iget-object v0, v0, LX/0Dg2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01yQ;

    iget-object v0, v14, LX/01yQ;->A06:LX/01y6;

    move-object/from16 v139, v0

    iget-object v0, v14, LX/01yQ;->A01:LX/06oj;

    move-object/from16 v128, v0

    iget-object v10, v14, LX/01yQ;->A02:LX/00I0;

    iget-boolean v0, v14, LX/01yQ;->A0L:Z

    move/from16 v16, v0

    iget-object v0, v14, LX/01yQ;->A05:LX/01y5;

    move-object/from16 v122, v0

    iget-object v1, v0, LX/01y5;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    move-object/from16 v138, v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v127, v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Dgr;

    move-object/from16 v0, v110

    iget-object v0, v0, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v137, v0

    invoke-static/range {v137 .. v137}, LX/01y3;->A00(Lcom/instagram/common/session/UserSession;)LX/01y3;

    move-result-object v68

    const-string v56, "itas-android"

    const v6, -0x61afa046

    move-object/from16 v1, v128

    move-object/from16 v0, v56

    invoke-virtual {v1, v6, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v40, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    move-object/from16 v1, v40

    invoke-direct {v2, v1, v6, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0Dgs;

    invoke-direct {v13, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, v127

    move-object/from16 v0, v137

    invoke-static {v1, v0, v10, v13}, LX/0Dgt;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Dgs;)LX/0Dgu;

    move-result-object v29

    new-instance v32, LX/0Dgw;

    move-object/from16 v2, v32

    invoke-direct {v2, v1, v0, v10, v13}, LX/0Dgw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Dgs;)V

    const v0, 0x6f646d1d

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x33

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v47
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const/16 v71, 0x0

    move-object/from16 v0, v137

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810d2600014a93L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v137

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d2600074a98L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v71, 0x1

    :cond_0
    const v0, 0x6f646d1e

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v0, v139

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    move-object/from16 v126, v0

    const/16 v15, 0xd1b

    invoke-interface {v0, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    const/16 v58, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x15

    new-instance v2, LX/09NM;

    move-object/from16 v1, v47

    move-object/from16 v0, v110

    invoke-direct {v2, v1, v0, v7}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x6f646d1f

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    move-object/from16 v0, v126

    invoke-interface {v0, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/graphics/drawable/ColorDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    new-instance v54, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct/range {v54 .. v54}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v1

    move-object/from16 v0, v54

    move-object/from16 v2, v21

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v0, v13, LX/06Si;->A01:LX/08lS;

    move-object/from16 v112, v0

    const/16 v0, 0xb

    new-instance v2, LX/08Hk;

    invoke-direct {v2, v0}, LX/08Hk;-><init>(I)V

    const v1, 0x712d1c64

    move-object/from16 v0, v112

    invoke-static {v0, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v16, :cond_1

    sget-object v60, LX/0Dgy;->A0B:LX/0Dgy;

    :goto_0
    const/16 v2, 0x19

    new-instance v1, LX/09NM;

    move-object/from16 v0, v139

    invoke-direct {v1, v0, v10, v2}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v72, LX/0Dh1;

    move-object/from16 v73, v54

    move-object/from16 v74, v47

    move-object/from16 v75, v128

    move-object/from16 v76, v10

    move-object/from16 v77, v110

    move-object/from16 v78, v14

    move-object/from16 v79, v0

    move-object/from16 v80, v68

    move/from16 v81, v71

    invoke-direct/range {v72 .. v81}, LX/0Dh1;-><init>(Landroid/graphics/drawable/Drawable;LX/00iI;LX/06oj;LX/00I0;LX/0Dg2;LX/01yQ;LX/01y6;LX/01y3;Z)V

    const v0, 0x6f646d20

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    sget-object v60, LX/0Dgy;->A05:LX/0Dgy;

    goto :goto_0

    :cond_2
    const/16 v60, 0x0

    goto :goto_0

    :goto_1
    :try_start_3
    iget-object v0, v14, LX/01yQ;->A0D:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x18

    new-instance v2, LX/09NM;

    move-object/from16 v0, v110

    invoke-direct {v2, v14, v0, v7}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01KA;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const/16 v28, 0x3

    new-instance v66, LX/0Jk9;

    move-object/from16 v33, v66

    move/from16 v34, v28

    move-object/from16 v35, v54

    move-object/from16 v36, v0

    move-object/from16 v37, v110

    move-object/from16 v38, v72

    invoke-direct/range {v33 .. v38}, LX/0Jk9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v53, LX/02T3;

    move-object/from16 v59, v53

    move-object/from16 v61, v3

    move-object/from16 v62, v128

    move-object/from16 v63, v110

    move-object/from16 v64, v14

    move-object/from16 v65, v1

    move-object/from16 v67, v72

    invoke-direct/range {v59 .. v67}, LX/02T3;-><init>(LX/0Dgy;LX/00r0;LX/06oj;LX/0Dg2;LX/01yQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x6f646d21

    invoke-virtual {v3, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-boolean v2, v14, LX/01yQ;->A0F:Z

    if-nez v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    iget-boolean v2, v14, LX/01yQ;->A0J:Z

    move/from16 v17, v2

    const/16 v8, 0x1a

    new-instance v12, LX/0JjG;

    move-object/from16 v7, v54

    move-object/from16 v2, v110

    invoke-direct {v12, v7, v2, v8}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0Dhq;

    move-object/from16 v33, v11

    move-object/from16 v34, v60

    move-object/from16 v35, v3

    move-object/from16 v36, v128

    move-object/from16 v38, v1

    invoke-direct/range {v33 .. v38}, LX/0Dhq;-><init>(LX/0Dgy;LX/00r0;LX/06oj;LX/0Dg2;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0Dhs;

    move-object/from16 v61, v9

    move-object/from16 v62, v47

    move-object/from16 v63, v128

    move-object/from16 v64, v10

    move-object/from16 v65, v2

    move-object/from16 v66, v14

    move-object/from16 v67, v139

    move/from16 v69, v71

    invoke-direct/range {v61 .. v69}, LX/0Dhs;-><init>(LX/00iI;LX/06oj;LX/00I0;LX/0Dg2;LX/01yQ;LX/01y6;LX/01y3;Z)V

    new-instance v8, LX/0Itw;

    move-object/from16 v61, v8

    move/from16 v69, v58

    move/from16 v70, v71

    invoke-direct/range {v61 .. v70}, LX/0Itw;-><init>(LX/00iI;LX/06oj;LX/00I0;LX/0Dg2;LX/01yQ;LX/01y6;LX/01y3;IZ)V

    new-instance v7, LX/0Iu0;

    move-object/from16 v59, v7

    move-object/from16 v61, v3

    move-object/from16 v69, v1

    move/from16 v70, v4

    invoke-direct/range {v59 .. v71}, LX/0Iu0;-><init>(LX/0Dgy;LX/00r0;LX/00iI;LX/06oj;LX/00I0;LX/0Dg2;LX/01yQ;LX/01y6;LX/01y3;Lkotlin/jvm/functions/Function0;IZ)V

    const v2, -0x45af8051

    invoke-virtual {v3, v2, v4}, LX/00r0;->A0C(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v3, v12}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v75
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v2, -0x45af8050

    invoke-virtual {v3, v2, v4}, LX/00r0;->A0C(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v3, v11}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v76
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v2, -0x45af804f

    invoke-virtual {v3, v2, v4}, LX/00r0;->A0C(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v3, v9}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v77
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v2, -0x45af804e

    invoke-virtual {v3, v2, v4}, LX/00r0;->A0C(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v3, v8}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v79
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v2, -0x45af804d

    invoke-virtual {v3, v2, v4}, LX/00r0;->A0C(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {v3, v7}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v78
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v2, -0x45af804c

    invoke-virtual {v3, v2, v4}, LX/00r0;->A0C(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v55, 0x2

    move-object/from16 v2, v127

    filled-new-array {v2, v0, v7}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v2, LX/0Dht;

    move-object/from16 v72, v2

    move-object/from16 v73, v127

    move-object/from16 v74, v0

    move/from16 v80, v17

    invoke-direct/range {v72 .. v80}, LX/0Dht;-><init>(Landroid/content/Context;LX/01KA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static {v3, v2, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Dhu;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x45af804b

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v44, 0xc

    new-instance v7, LX/0JiS;

    move-object/from16 v2, v26

    move/from16 v0, v44

    invoke-direct {v7, v2, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v3}, LX/00r0;->A09()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x6f646d22

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_13
    new-instance v0, LX/0Iu0;

    move-object/from16 v59, v0

    move/from16 v70, v58

    invoke-direct/range {v59 .. v71}, LX/0Iu0;-><init>(LX/0Dgy;LX/00r0;LX/00iI;LX/06oj;LX/00I0;LX/0Dg2;LX/01yQ;LX/01y6;LX/01y3;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v51
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    new-instance v61, LX/0Itw;

    move/from16 v69, v55

    move/from16 v70, v71

    invoke-direct/range {v61 .. v70}, LX/0Itw;-><init>(LX/00iI;LX/06oj;LX/00I0;LX/0Dg2;LX/01yQ;LX/01y6;LX/01y3;IZ)V

    iget-object v0, v14, LX/01yQ;->A07:LX/0EqO;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0EqO;->A00:I

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v123

    :goto_2
    const v0, 0x6f646d23

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_4
    const/16 v123, 0x0

    goto :goto_2

    :goto_3
    :try_start_14
    const v0, -0x334113c7    # -1.00098504E8f

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    const/16 v0, 0x39

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const/4 v0, 0x4

    invoke-static {v3, v10, v1, v0, v4}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v45
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    move-object/from16 v0, v122

    iget-object v2, v0, LX/01y5;->A05:LX/1aXn;

    move-object/from16 v0, v110

    iget-object v0, v0, LX/0Dg2;->A01:LX/0Mar;

    move-object/from16 v121, v0

    move-object/from16 v1, v127

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Ljava/lang/CharSequence;

    move-object/from16 v0, v122

    iget-object v0, v0, LX/01y5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v117

    check-cast v117, Ljava/util/List;

    if-nez v117, :cond_5

    move-object/from16 v117, v40

    :cond_5
    const/16 v30, 0x0

    move-object/from16 v0, v137

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v137

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d2600004a92L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v30, 0x1

    :cond_6
    const v1, -0x73408e6c

    move-object/from16 v0, v112

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c5;

    invoke-direct {v1, v0}, LX/00c5;-><init>(LX/08lS;)V

    iget v0, v10, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v9

    const v0, 0x6f646d24

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_17
    move-object/from16 v0, v126

    invoke-interface {v0, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v107, 0x7

    new-instance v0, LX/0Isr;

    move-object/from16 v106, v0

    move-object/from16 v108, v10

    move-object/from16 v109, v14

    move/from16 v111, v9

    invoke-direct/range {v106 .. v111}, LX/0Isr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Boolean;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v93
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x6f646d25

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_18
    move-object/from16 v0, v126

    invoke-interface {v0, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v130, 0x6

    new-instance v0, LX/0Isr;

    move-object/from16 v129, v0

    move-object/from16 v131, v10

    move-object/from16 v132, v14

    move-object/from16 v133, v110

    move/from16 v134, v9

    invoke-direct/range {v129 .. v134}, LX/0Isr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-static/range {v137 .. v137}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v39

    move-object/from16 v0, v39

    iget-object v0, v0, LX/07A4;->A00:LX/0tym;

    move-object/from16 v36, v0

    const-wide v0, 0x84111800000432L

    check-cast v36, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v2, v36

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v125, v2

    const-wide v0, 0x82111800051e2eL    # 3.2159922490465E-306

    move-object/from16 v2, v36

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    move/from16 v124, v2

    const-wide v0, 0x811118000c61d6L

    move-object/from16 v2, v36

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v106

    const v0, 0x6f646d26

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_19
    const v0, 0x2bc19850

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    const/16 v0, 0x37

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const/16 v0, 0x85

    invoke-static {v3, v10, v1, v0, v4}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :try_start_1b
    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v1, v10, LX/00I0;->A1q:Ljava/lang/Integer;

    sget-object v57, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v57

    if-ne v1, v0, :cond_7

    if-eqz v20, :cond_d

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_4
    iput-object v1, v10, LX/00I0;->A1q:Ljava/lang/Integer;

    :cond_7
    sget-object v37, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v18, 0x0

    move-object/from16 v0, v37

    if-ne v1, v0, :cond_8

    const/16 v18, 0x1

    :cond_8
    invoke-static/range {v137 .. v137}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v0

    iget-object v8, v14, LX/01yQ;->A0A:LX/00c2;

    invoke-virtual {v0, v10, v8, v9}, LX/07A4;->A09(LX/00I0;LX/00c2;Z)Z

    move-result v94

    if-nez v93, :cond_9

    iget-object v1, v10, LX/00I0;->A5o:LX/00I7;

    invoke-static/range {v94 .. v94}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_9
    invoke-static/range {v137 .. v137}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v0

    iget-object v2, v0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x20810265001f08bcL    # 4.059569763241697E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v38

    invoke-static/range {v137 .. v137}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v0

    iget-object v2, v0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x810265002b08c0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v35

    invoke-static/range {v137 .. v137}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v0

    iget-object v2, v0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x811118000761d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v34

    iget-object v0, v10, LX/00I0;->A1Q:LX/0Fyp;

    move-object/from16 v17, v0

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0Fyp;->A01:J

    move-wide/from16 v23, v0

    :cond_a
    :goto_5
    const/16 v103, 0x0

    :cond_b
    invoke-static/range {v137 .. v137}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v0

    invoke-virtual {v0, v10, v8, v9}, LX/07A4;->A08(LX/00I0;LX/00c2;Z)Z

    move-result v105

    const v0, 0x7d2936d2

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_c
    invoke-static/range {v137 .. v137}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v7

    const v1, -0x4a858da7

    move-object/from16 v0, v126

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v6, 0x17ac14bc

    move-object/from16 v0, v56

    invoke-interface {v1, v0, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03AN;

    move-object/from16 v1, v40

    invoke-direct {v2, v1, v6, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v5, v7}, LX/07A4;->A00(LX/08lS;LX/07A4;)J

    move-result-wide v23

    invoke-static/range {v137 .. v137}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v0

    if-nez v16, :cond_a

    iget-object v2, v0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x20810265000708b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v103, 0x1

    if-nez v0, :cond_b

    goto :goto_5

    :cond_d
    if-eqz v93, :cond_e

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_e
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :goto_6
    :try_start_1c
    const v0, -0x49413482

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    const/16 v0, 0x3a

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const/16 v0, 0x21

    invoke-static {v3, v10, v1, v0, v4}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d2936d3

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1f
    const v0, -0x2dc88f02

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    const/16 v0, 0x38

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const/16 v52, 0x5

    move/from16 v0, v52

    invoke-static {v3, v10, v1, v0, v4}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :try_start_21
    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d2936d4

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_22
    new-instance v0, LX/02T4;

    move-object/from16 v84, v0

    move-object/from16 v85, v3

    move-object/from16 v86, v128

    move-object/from16 v87, v17

    move-object/from16 v88, v13

    move-object/from16 v89, v110

    move-object/from16 v90, v14

    move-wide/from16 v91, v23

    move/from16 v95, v16

    invoke-direct/range {v84 .. v95}, LX/02T4;-><init>(LX/00r0;LX/06oj;LX/0Fyp;LX/0Dgs;LX/0Dg2;LX/01yQ;JZZZ)V

    invoke-static {v3, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d2936d5

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_23
    const/16 v2, 0x30

    new-instance v1, LX/0BVG;

    move-object/from16 v0, v110

    invoke-direct {v1, v0, v2}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v8
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v0, v0, LX/0Dg2;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    const/4 v11, 0x1

    if-nez v93, :cond_10

    :cond_f
    const/4 v11, 0x0

    :cond_10
    const v0, 0x7d2936d6

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_24
    move-object/from16 v0, v126

    invoke-interface {v0, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v62

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    const/16 v59, 0x4

    move-object/from16 v63, v137

    move-object/from16 v66, v7

    move-object/from16 v67, v8

    filled-new-array/range {v62 .. v67}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0JkC;

    move-object v5, v0

    move/from16 v6, v55

    move-object/from16 v9, v110

    invoke-direct/range {v5 .. v11}, LX/0JkC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0OqI;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d2936d7

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_25
    const/16 v1, 0xa

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v12, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v99
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v2, LX/01x4;->A00:LX/01x4;

    invoke-interface/range {v121 .. v121}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v137

    invoke-virtual {v2, v0, v1}, LX/01x4;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v43

    const v0, 0x7d2936d8

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_26
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v0, v127

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/0JjI;

    move/from16 v1, v52

    move/from16 v0, v16

    invoke-direct {v2, v1, v3, v0}, LX/0JjI;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v86
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d2936d9

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_27
    move-object/from16 v0, v127

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0JkJ;

    move-object/from16 v2, v39

    move/from16 v1, v28

    move/from16 v0, v16

    invoke-direct {v5, v3, v2, v1, v0}, LX/0JkJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v5, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v85
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    move-object/from16 v0, v29

    iget v6, v0, LX/0Dgu;->A01:I

    iget v5, v0, LX/0Dgu;->A09:I

    if-eqz v22, :cond_11

    const/4 v7, 0x1

    :cond_11
    iget-object v1, v14, LX/01yQ;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_14

    move-object/from16 v0, v137

    invoke-static {v0, v1}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, 0x7f060030

    :goto_7
    move-object/from16 v0, v127

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :goto_8
    move-object/from16 v0, v29

    iget v0, v0, LX/0Dgu;->A08:I

    new-instance v2, LX/02T8;

    invoke-direct {v2, v6, v5, v1, v0}, LX/02T8;-><init>(IIII)V

    if-nez v16, :cond_13

    if-nez v105, :cond_13

    if-nez v20, :cond_13

    if-eqz v93, :cond_12

    if-nez v103, :cond_13

    :cond_12
    const v1, 0x7f04074b

    move-object/from16 v0, v127

    invoke-static {v0, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    const v1, 0x7f0408b4

    invoke-static {v0, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    const v1, 0x413f0ac5

    move-object/from16 v0, v112

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Dhz;

    invoke-direct {v1, v0}, LX/0Dhz;-><init>(LX/08lS;)V

    move-object/from16 v0, v137

    invoke-static {v0, v1, v2, v6, v5}, LX/0Dgt;->A04(Lcom/instagram/common/session/UserSession;LX/0Dhz;LX/02T8;II)Lkotlin/jvm/functions/Function1;

    move-result-object v84

    :goto_9
    const v0, 0x7d2936da

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_a

    :cond_13
    const/16 v84, 0x0

    goto :goto_9

    :cond_14
    if-eqz v7, :cond_15

    const v1, 0x7f06008c

    goto :goto_7

    :cond_15
    move-object/from16 v0, v29

    iget v1, v0, LX/0Dgu;->A03:I

    goto :goto_8

    :goto_a
    :try_start_28
    const/16 v27, 0x1b

    new-instance v7, LX/0JjG;

    move/from16 v0, v27

    invoke-direct {v7, v3, v14, v0}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v84, :cond_16

    goto :goto_b

    :cond_16
    move-object/from16 v11, v84

    goto :goto_c

    :goto_b
    const/16 v0, 0x26

    new-instance v11, LX/0JjH;

    invoke-direct {v11, v2, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    :goto_c
    iget v0, v10, LX/00I0;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02T8;

    if-eqz v16, :cond_17

    iget-boolean v0, v10, LX/00I0;->A3Z:Z

    if-nez v0, :cond_17

    move/from16 v13, v86

    goto :goto_d

    :cond_17
    iget v13, v1, LX/02T8;->A00:I

    iget v0, v10, LX/00I0;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0JjG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-boolean v0, v10, LX/00I0;->A3Z:Z

    if-eqz v0, :cond_18

    move v13, v5

    :cond_18
    if-eqz v16, :cond_1a

    :goto_d
    if-nez v0, :cond_1a

    move/from16 v8, v85

    :cond_19
    move/from16 v9, v85

    goto :goto_10

    :cond_1a
    iget v8, v1, LX/02T8;->A03:I

    if-eqz v0, :cond_1b

    const/4 v8, -0x1

    :cond_1b
    if-eqz v0, :cond_1c

    goto :goto_e

    :cond_1c
    if-nez v16, :cond_19

    goto :goto_f

    :goto_e
    iget v9, v2, LX/02T8;->A01:I

    goto :goto_10

    :goto_f
    iget v9, v1, LX/02T8;->A01:I

    :goto_10
    iget v5, v1, LX/02T8;->A02:I

    if-eqz v0, :cond_1d

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0Dgw;->A00:LX/0Dgu;

    iget v5, v0, LX/0Dgu;->A07:I

    :cond_1d
    const v0, 0x5819433d

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :try_start_29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/0It0;

    move-object/from16 v1, v21

    move/from16 v0, v58

    invoke-direct {v2, v1, v5, v0}, LX/0It0;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v2, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    :try_start_2a
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x5819433e

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    :try_start_2b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v41
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    :try_start_2c
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x5819433f

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :try_start_2d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v50
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    :try_start_2e
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x58194340

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    :try_start_2f
    iget-boolean v2, v10, LX/00I0;->A3Z:Z

    move-object/from16 v0, v32

    iget-object v1, v0, LX/0Dgw;->A00:LX/0Dgu;

    if-eqz v2, :cond_1e

    iget v0, v1, LX/0Dgu;->A05:I

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v42

    goto :goto_12

    :cond_1e
    iget v0, v1, LX/0Dgu;->A06:I

    goto :goto_11
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    :goto_12
    :try_start_30
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x58194341

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    :try_start_31
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v49
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    :try_start_32
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x58194342

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    :try_start_33
    const v2, 0x7f0600b0

    move-object/from16 v0, v127

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v48
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    :try_start_34
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x58194343

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    :try_start_35
    iget v0, v10, LX/00I0;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0JjG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, v10, LX/00I0;->A3Z:Z

    if-nez v0, :cond_1f

    iget v2, v1, LX/0Dgu;->A04:I

    :cond_1f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v46
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    :try_start_36
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x58194344

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    :try_start_37
    move-object/from16 v0, v128

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/02T7;

    move-object/from16 v70, v0

    move-object/from16 v71, v21

    move-object/from16 v72, v41

    move-object/from16 v73, v50

    move-object/from16 v74, v49

    move-object/from16 v75, v42

    move-object/from16 v76, v46

    move-object/from16 v77, v29

    move-object/from16 v78, v128

    move-object/from16 v79, v10

    move-object/from16 v80, v110

    move-object/from16 v81, v32

    move-object/from16 v82, v7

    move-object/from16 v83, v11

    move/from16 v87, v16

    invoke-direct/range {v70 .. v87}, LX/02T7;-><init>(Landroid/graphics/drawable/ColorDrawable;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/0Dgu;LX/06oj;LX/00I0;LX/0Dg2;LX/0Dgw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    :try_start_38
    invoke-virtual {v3}, LX/00r0;->A09()V

    move-object/from16 v0, v41

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v42

    move/from16 v0, v58

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v50

    move/from16 v0, v55

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v49

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v46

    move/from16 v0, v59

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v48

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d2936db

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_39
    move-object/from16 v0, v126

    invoke-interface {v0, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/09QF;

    move/from16 v2, v28

    move/from16 v1, v30

    move/from16 v0, v20

    invoke-direct {v5, v10, v2, v1, v0}, LX/09QF;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v3, v5, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d2936f1

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3a
    move-object/from16 v0, v126

    invoke-interface {v0, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0JkC;

    move-object/from16 v62, v0

    move/from16 v63, v58

    move-object/from16 v64, v54

    move-object/from16 v65, v10

    move-object/from16 v66, v110

    move-object/from16 v67, v61

    move/from16 v68, v93

    invoke-direct/range {v62 .. v68}, LX/0JkC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-nez v17, :cond_22

    sget-object v0, LX/06CO;->A09:Ljava/util/Map;

    move-object/from16 v0, v126

    invoke-interface {v0, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v93, :cond_20

    const/4 v5, 0x1

    if-nez v94, :cond_21

    :cond_20
    const/4 v5, 0x0

    :cond_21
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/06CO;->A00:Landroid/util/LruCache;

    const v0, 0x27b6e85d

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const v0, 0x7d2936f2

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3b
    move-object/from16 v0, v126

    invoke-interface {v0, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v33

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Di2;

    move-object/from16 v95, v0

    move-object/from16 v96, v10

    move-object/from16 v97, v110

    move-object/from16 v98, v14

    move-wide/from16 v100, v23

    move/from16 v102, v93

    move/from16 v104, v94

    invoke-direct/range {v95 .. v105}, LX/0Di2;-><init>(LX/00I0;LX/0Dg2;LX/01yQ;Lkotlin/jvm/functions/Function0;JZZZZ)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d2936f3

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3c
    move-object/from16 v0, v126

    invoke-interface {v0, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v12, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const/16 v0, 0x11a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0DbI;

    move-object/from16 v0, v137

    invoke-direct {v6, v0}, LX/0DbI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v14, LX/01yQ;->A04:LX/01yE;

    const/16 v136, 0x0

    const v1, -0xa0f06d5

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    if-nez v5, :cond_23

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v0, v6, LX/0DbI;->A00:LX/0PiF;

    iget-object v2, v0, LX/0PiF;->A00:LX/0tym;

    const-wide v0, 0x810ae900043df3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x55a47cb0

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dii;

    invoke-direct {v0, v1}, LX/0Dii;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0}, LX/0DbI;->A03(LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_24

    const v0, -0x7ff8e92f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dhw;

    invoke-direct {v0, v1}, LX/0Dhw;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0}, LX/0DbI;->A02(LX/0Dhw;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    const/16 v136, 0x1

    :cond_25
    const v0, 0x7d2936f4

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3d
    const/16 v1, 0x35

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v133
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d2936f5

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    const/high16 v7, 0x3f800000    # 1.0f

    :try_start_3e
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v30
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d2936f6

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3f
    move-object/from16 v0, v126

    invoke-interface {v0, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Diq;

    move-object/from16 v131, v0

    move-object/from16 v132, v30

    move-object/from16 v134, v10

    move-object/from16 v135, v110

    invoke-direct/range {v131 .. v136}, LX/0Diq;-><init>(LX/00aK;LX/00iI;LX/00I0;LX/0Dg2;Z)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-static/range {v137 .. v137}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v0

    iget-object v2, v0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x84026500140052L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v5

    double-to-long v0, v5

    long-to-int v2, v0

    const/4 v8, 0x0

    move-object v0, v8

    sget-object v13, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v1, LX/01Wi;

    invoke-direct {v1, v13, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v2, 0x7d2936f7

    invoke-virtual {v3, v2, v4}, LX/00r0;->A0C(II)V

    const-string v23, "delay_cta_transition_key"

    const/16 v33, 0x0

    if-eqz v93, :cond_26

    :try_start_40
    sget-object v2, LX/01Uh;->A02:LX/01Uh;

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    sget-object v2, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v0, v2}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v2, v33

    invoke-virtual {v0, v2}, LX/01bW;->A01(F)V

    iput-object v1, v0, LX/06Ub;->A02:LX/0Lli;

    :cond_26
    invoke-static {v3, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d2936f8

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    if-nez v18, :cond_27

    const/4 v7, 0x0

    :cond_27
    :try_start_41
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v24
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d2936f9

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    if-eqz v18, :cond_28

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v19, :cond_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    :try_start_42
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v28
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d2936fa

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    if-eqz v18, :cond_2a

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v19, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    :cond_2b
    :try_start_43
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v29
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d293710

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_44
    const/16 v1, 0x31

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v103
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d293711

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_45
    move-object/from16 v0, v126

    invoke-interface {v0, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v106 .. v106}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/high16 v12, 0x3f800000    # 1.0f

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Jm8;

    move-object/from16 v99, v0

    move-object/from16 v100, v29

    move-object/from16 v101, v28

    move-object/from16 v102, v24

    move-object/from16 v104, v10

    move/from16 v105, v4

    invoke-direct/range {v99 .. v106}, LX/0Jm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-eqz v17, :cond_2c

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/0Fyp;->A02:J

    :goto_14
    invoke-static/range {v137 .. v137}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v2

    iget-object v2, v2, LX/07A4;->A00:LX/0tym;

    const-wide v5, 0x810265003408c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v66

    new-instance v112, LX/0Dir;

    move-object/from16 v59, v112

    move-object/from16 v60, v14

    move-object/from16 v61, v39

    move-wide/from16 v62, v0

    move/from16 v64, v20

    move/from16 v65, v106

    invoke-direct/range {v59 .. v66}, LX/0Dir;-><init>(LX/01yQ;LX/07A4;JZZZ)V

    new-instance v113, LX/0Ius;

    move-object/from16 v59, v113

    move-object/from16 v60, v39

    move-object/from16 v61, v14

    move/from16 v62, v58

    move/from16 v63, v106

    invoke-direct/range {v59 .. v64}, LX/0Ius;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    sget-object v5, LX/01jU;->A08:LX/01jU;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    move-object/from16 v1, v127

    move-object/from16 v0, v57

    invoke-virtual {v5, v1, v2, v0}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v59

    const v0, 0x7d293712

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    goto/16 :goto_16

    :cond_2c
    const v1, 0x3432e9b

    move-object/from16 v0, v112

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/045c;

    invoke-direct {v1, v0}, LX/045c;-><init>(LX/08lS;)V

    move-object/from16 v0, v137

    invoke-static {v0, v1}, LX/040x;->A01(Lcom/instagram/common/session/UserSession;LX/045c;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object/from16 v0, v137

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108ee00033391L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-wide/16 v0, 0x0

    goto :goto_14

    :cond_2d
    invoke-static/range {v137 .. v137}, LX/0DVN;->A00(Lcom/instagram/common/session/UserSession;)LX/0DVN;

    move-result-object v7

    const v1, 0x5a359a3b

    move-object/from16 v0, v126

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v2, 0x6e950f44

    move-object/from16 v0, v56

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    move-object/from16 v1, v40

    invoke-direct {v5, v1, v2, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MjU;

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v7, LX/0DVN;->A00:LX/0tym;

    const-wide v0, 0x820cc600011916L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v59

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DVn;->A00(Ljava/lang/Integer;)J

    move-result-wide v5

    cmp-long v0, v59, v5

    if-nez v0, :cond_2e

    invoke-virtual {v2}, LX/0MjU;->A09()LX/0MHk;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x79d70684

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v55

    if-ne v1, v0, :cond_2e

    const-wide/16 v0, 0x1770

    goto/16 :goto_14

    :cond_2e
    invoke-static/range {v137 .. v137}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v9

    const v1, 0x631d1b6e

    move-object/from16 v0, v126

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0xf75d5fd

    move-object/from16 v0, v56

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7d330a93

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x72d66d3a

    new-instance v2, LX/03AN;

    move-object/from16 v1, v40

    move-object/from16 v0, v56

    invoke-direct {v2, v1, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x78ae8b4a

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x4028b12d

    new-instance v2, LX/03AN;

    move-object/from16 v0, v56

    invoke-direct {v2, v1, v7, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MjN;

    invoke-direct {v0, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MjN;->A09()LX/0MjM;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0MjM;->A09()LX/0MHh;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7289b033

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_15
    const v0, -0xce0fd26

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x626b000a

    new-instance v2, LX/03AN;

    move-object/from16 v1, v40

    move-object/from16 v0, v56

    invoke-direct {v2, v1, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v1, v10, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_30

    const/16 v0, 0x2a

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, -0x4c0998d2

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    const-wide/16 v0, 0xfa0

    goto/16 :goto_14

    :cond_2f
    const/4 v7, 0x0

    goto :goto_15

    :cond_30
    iget-object v2, v9, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x810265003008c2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_14

    :cond_31
    iget-object v1, v10, LX/00I0;->A1q:Ljava/lang/Integer;

    move-object/from16 v0, v37

    if-ne v1, v0, :cond_32

    const-wide v0, 0x82111800091e2fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    goto/16 :goto_14

    :cond_32
    const-wide v5, 0x408f400000000000L    # 1000.0

    const-wide v0, 0x8402650001004cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    mul-double/2addr v5, v0

    double-to-long v0, v5

    goto/16 :goto_14

    :goto_16
    :try_start_46
    const v1, 0x56a96bf6

    move-object/from16 v0, v126

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x637ccc21

    move-object/from16 v0, v56

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x75be463

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1

    :try_start_47
    new-instance v1, LX/09NM;

    move/from16 v0, v27

    invoke-direct {v1, v3, v14, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v5
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_0

    :try_start_48
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x75be464

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1

    :try_start_49
    invoke-interface {v2, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/09My;

    invoke-direct {v0, v1, v5, v14, v3}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_0

    :try_start_4a
    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-static/range {v137 .. v137}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    sget-object v40, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x8108ee00023390L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v0, v40

    invoke-interface {v1, v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v0, v138

    invoke-static {v0, v10, v11}, LX/0Dg2;->A0B(LX/02or;LX/00I0;Ljava/lang/CharSequence;)V

    :cond_33
    sget-object v5, LX/01xZ;->A00:LX/01xZ;

    const-string v2, "ig4a-instagram-schema"

    const v1, 0xe8023a2

    move-object/from16 v0, v128

    invoke-virtual {v0, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/01y0;

    invoke-direct {v1, v0}, LX/01y0;-><init>(LX/08lS;)V

    move-object/from16 v0, v137

    invoke-virtual {v5, v0, v1, v8}, LX/01xZ;->A07(Lcom/instagram/common/session/UserSession;LX/01y0;LX/0Dfy;)Z

    move-result v1

    if-nez v1, :cond_34

    if-nez v16, :cond_34

    invoke-static/range {v137 .. v137}, LX/01y2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v17, 0x1

    const v0, 0x7f080e16

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v104

    :goto_17
    const v0, 0x7d293713

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_18

    :cond_34
    const/16 v17, 0x0

    if-eqz v1, :cond_36

    invoke-static/range {v137 .. v137}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8109d6000138bfL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f080f85

    if-eqz v1, :cond_35

    const v0, 0x7f080f87

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v104

    goto :goto_17

    :cond_35
    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v104

    goto :goto_17

    :cond_36
    const v0, 0x7f080162

    if-eqz v16, :cond_37

    const v0, 0x7f080e16

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v104

    goto :goto_17

    :cond_37
    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v104

    goto :goto_17

    :goto_18
    :try_start_4b
    const/16 v1, 0x32

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v119
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7d293714

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4c
    const/16 v1, 0x36

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v6
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual/range {v119 .. v119}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "secondary_cta_transition_key"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v117 .. v117}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v58

    if-le v1, v0, :cond_3a

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/16 v115, 0xd

    new-instance v2, LX/0D2d;

    move-object/from16 v114, v2

    move-object/from16 v116, v6

    move-object/from16 v118, v14

    invoke-direct/range {v114 .. v119}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v33

    invoke-static {v5, v2, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    const/16 v0, 0x27

    new-instance v2, LX/0C1X;

    invoke-direct {v2, v6, v0}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v1, v1}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const-string v0, "cta_motion_text_switcher"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v96

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v117 .. v117}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v2, 0x0

    :goto_19
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v69

    add-int/lit8 v15, v2, 0x1

    if-gez v2, :cond_38

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_13

    :cond_38
    check-cast v69, Ljava/lang/String;

    const v0, 0x7d293715

    invoke-virtual {v3, v0}, LX/00r0;->A0B(I)V

    :try_start_4d
    sget-object v6, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v6, v9}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v33

    invoke-virtual {v1, v0}, LX/01bW;->A01(F)V

    invoke-virtual {v1, v0}, LX/01bW;->A02(F)V

    const/16 v5, 0x96

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v13, v5}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v3, v1}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual/range {v119 .. v119}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_39

    const-string v1, "secondary_cta_component_key_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    iget-wide v1, v0, LX/00iP;->A00:J

    sget-object v5, LX/01Ux;->A0M:LX/01Ux;

    new-instance v0, LX/0HEY;

    invoke-direct {v0, v5, v1, v2}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v1, LX/00iC;

    invoke-direct {v1, v8, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object/from16 v0, v32

    invoke-static {v1, v8, v0, v8, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v138

    invoke-static {v0, v1, v6, v9}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v64

    sget-object v66, LX/01Zu;->A03:LX/01Zu;

    sget-object v60, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v83, 0xff

    const-wide/16 v84, 0x0

    const v82, 0x7fefafdc

    move-object/from16 v61, v41

    move-object/from16 v62, v8

    move-object/from16 v63, v3

    move-object/from16 v65, v8

    move-object/from16 v67, v8

    move-object/from16 v68, v8

    move-object/from16 v70, v8

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move/from16 v73, v33

    move/from16 v74, v33

    move/from16 v75, v4

    move/from16 v76, v4

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v58

    move/from16 v81, v4

    move-wide/from16 v86, v84

    move-wide/from16 v88, v84

    move/from16 v90, v4

    move/from16 v91, v4

    move/from16 v92, v4

    invoke-static/range {v59 .. v92}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v0

    invoke-static {v0, v7}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    move v2, v15

    goto/16 :goto_19

    :cond_3a
    if-eqz v69, :cond_3b

    invoke-interface/range {v69 .. v69}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    iget-wide v1, v0, LX/00iP;->A00:J

    sget-object v5, LX/01Ux;->A0M:LX/01Ux;

    new-instance v0, LX/0HEY;

    invoke-direct {v0, v5, v1, v2}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v1, LX/00iC;

    invoke-direct {v1, v8, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object/from16 v0, v32

    invoke-static {v1, v8, v0, v8, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    const-string v0, "link_secondary_texts"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v64

    sget-object v66, LX/01Zu;->A03:LX/01Zu;

    const v0, 0x7f07001f

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v84

    sget-object v60, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v83, 0xff

    const-wide/16 v86, 0x0

    const v82, 0x7fefafd4

    move-object/from16 v61, v41

    move-object/from16 v62, v8

    move-object/from16 v63, v3

    move-object/from16 v65, v8

    move-object/from16 v67, v8

    move-object/from16 v68, v8

    move-object/from16 v70, v8

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move/from16 v73, v33

    move/from16 v74, v33

    move/from16 v75, v4

    move/from16 v76, v4

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v58

    move/from16 v81, v4

    move-wide/from16 v88, v86

    move/from16 v90, v4

    move/from16 v91, v4

    move/from16 v92, v4

    invoke-static/range {v59 .. v92}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v15

    goto :goto_1a

    :cond_3b
    const/4 v15, 0x0

    goto :goto_1a

    :cond_3c
    new-instance v15, LX/01Fk;

    move-object/from16 v95, v15

    move-object/from16 v97, v8

    move-object/from16 v98, v8

    move-object/from16 v99, v8

    move-object/from16 v100, v8

    move-object/from16 v101, v8

    move-object/from16 v102, v12

    move/from16 v103, v4

    invoke-direct/range {v95 .. v103}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_1a
    invoke-virtual/range {v47 .. v47}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x7f135521

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    :cond_3d
    move-object/from16 v60, v123

    move-object/from16 v61, v41

    move-object/from16 v62, v3

    move-object/from16 v63, v137

    move-object/from16 v64, v11

    move/from16 v65, v16

    invoke-static/range {v60 .. v65}, LX/0Dit;->A02(Landroid/graphics/drawable/Drawable;LX/00aK;LX/0E9r;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)LX/00hW;

    move-result-object v27

    if-eqz v15, :cond_4d

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v107 .. v107}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v2, LX/00iP;->A00:J

    sget-object v5, LX/01Ux;->A0G:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v5, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, v8, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v8, v8, v1, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v64

    sget-object v66, LX/01Zu;->A03:LX/01Zu;

    sget-object v60, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const-string/jumbo v69, "\u2022"

    const/16 v83, 0xff

    const-wide/16 v84, 0x0

    const v82, 0x7fffafdc

    move-object/from16 v62, v8

    move-object/from16 v63, v3

    move-object/from16 v65, v8

    move-object/from16 v67, v8

    move-object/from16 v68, v8

    move-object/from16 v70, v8

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move/from16 v73, v33

    move/from16 v74, v33

    move/from16 v75, v4

    move/from16 v76, v4

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v4

    move/from16 v81, v4

    move-wide/from16 v86, v84

    move-wide/from16 v88, v84

    move/from16 v90, v4

    move/from16 v91, v4

    move/from16 v92, v4

    invoke-static/range {v59 .. v92}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v39

    :goto_1b
    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_3e

    invoke-static/range {v137 .. v137}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810cff000349e5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v37, 0x1

    if-nez v0, :cond_3f

    :cond_3e
    const/16 v37, 0x0

    :cond_3f
    invoke-static/range {v137 .. v137}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820cff00041935L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v9

    invoke-static/range {v44 .. v44}, LX/07bM;->A0N(I)J

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, LX/00r0;->Hr0(J)I

    move-result v21

    iget-boolean v1, v14, LX/01yQ;->A0G:Z

    if-nez v1, :cond_4c

    iget-object v2, v14, LX/01yQ;->A03:LX/01vX;

    sget-object v0, LX/01vX;->A05:LX/01vX;

    if-ne v2, v0, :cond_4c

    sget-object v115, LX/07qT;->A02:LX/07qT;

    :cond_40
    const/16 v120, 0x0

    :goto_1c
    const/16 v0, 0x3d

    new-instance v2, LX/08BF;

    invoke-direct {v2, v0}, LX/08BF;-><init>(I)V

    const v5, -0x22bb2d12

    move-object/from16 v1, v126

    invoke-interface {v1, v1, v2, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v0, v137

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x81100400005ac5L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v0, v40

    invoke-interface {v1, v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    return-object v8

    :cond_42
    move-object/from16 v0, v122

    iget-object v1, v0, LX/01y5;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v93, :cond_43

    if-eqz v25, :cond_41

    :cond_43
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f0b102c

    invoke-static {v7, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v0

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v0, v11}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Yy;->A0A:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v6

    sget-object v5, LX/0FOm;->A00:LX/0FOm;

    move-object/from16 v0, v110

    iget-object v2, v0, LX/0Dg2;->A03:LX/0Lud;

    new-instance v1, LX/0FOn;

    move-object/from16 v0, v128

    invoke-direct {v1, v0, v10, v2}, LX/0FOn;-><init>(LX/06oj;LX/00I0;LX/0Lud;)V

    invoke-static {v6, v5, v1}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    if-eqz v16, :cond_4b

    move-object v0, v7

    :goto_1d
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    if-nez v16, :cond_44

    const/4 v0, 0x1

    if-nez v37, :cond_45

    :cond_44
    const/4 v0, 0x0

    :cond_45
    invoke-static {v1, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v2

    if-nez v16, :cond_4a

    if-eqz v37, :cond_4a

    new-instance v1, LX/0C7a;

    move/from16 v0, v55

    invoke-direct {v1, v9, v0}, LX/0C7a;-><init>(II)V

    :goto_1e
    invoke-static {v1, v2}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/02T2;

    move-object/from16 v107, v0

    move-object/from16 v108, v128

    move-object/from16 v109, v10

    move-object/from16 v111, v14

    move/from16 v114, v93

    invoke-direct/range {v107 .. v114}, LX/02T2;-><init>(LX/06oj;LX/00I0;LX/0Dg2;LX/01yQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v5, v33

    invoke-static {v1, v0, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v116

    const v1, -0x6dd6b293

    move-object/from16 v0, v126

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Vd;

    invoke-direct {v0, v1}, LX/01Vd;-><init>(LX/08lS;)V

    move-object/from16 v117, v137

    move-object/from16 v118, v121

    move-object/from16 v119, v0

    move/from16 v121, v58

    move/from16 v122, v4

    invoke-static/range {v115 .. v122}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v5

    sget-object v2, LX/01Uh;->A02:LX/01Uh;

    move-object/from16 v1, v23

    move-object/from16 v0, v138

    invoke-static {v0, v5, v2, v1}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const-string v0, "row_feed_cta_wrapper"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    iget-boolean v0, v14, LX/01yQ;->A0E:Z

    if-eqz v0, :cond_49

    move/from16 v0, v58

    invoke-static {v7, v0}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_1f
    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v5, 0x8

    new-instance v2, LX/0Is2;

    move-object/from16 v1, v26

    move-object/from16 v0, v53

    invoke-direct {v2, v5, v0, v1, v14}, LX/0Is2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v40

    sget-object v45, LX/01Uf;->A04:LX/01Uf;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-nez v18, :cond_46

    if-eqz v106, :cond_50

    if-eqz v20, :cond_50

    :cond_46
    invoke-static/range {v127 .. v127}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v5, v0, 0x4

    invoke-static/range {v128 .. v128}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_48

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v5}, LX/07gf;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v62

    if-eqz v62, :cond_48

    :goto_20
    int-to-float v0, v0

    invoke-virtual/range {v127 .. v127}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    float-to-int v5, v0

    invoke-static {v7, v11}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    move/from16 v0, v43

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    if-eqz v106, :cond_47

    move-object/from16 v0, v24

    invoke-static {v0, v7}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_21
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v61

    new-instance v0, LX/0Svz;

    move-object/from16 v60, v0

    move/from16 v63, v125

    move/from16 v64, v124

    move/from16 v65, v43

    move/from16 v66, v5

    invoke-direct/range {v60 .. v66}, LX/0Svz;-><init>(LX/00iC;Lcom/instagram/common/typedurl/ImageUrl;FIII)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x811118000661d3L

    move-object/from16 v0, v36

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x7d293716

    invoke-virtual {v3, v0}, LX/00r0;->A0B(I)V

    goto :goto_22

    :cond_47
    move-object v0, v7

    goto :goto_21

    :cond_48
    invoke-static/range {v128 .. v128}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v62

    goto :goto_20

    :cond_49
    move-object v0, v7

    goto/16 :goto_1f

    :cond_4a
    move-object v1, v8

    goto/16 :goto_1e

    :cond_4b
    move-object/from16 v0, v50

    invoke-static {v0, v7}, LX/02Ck;->A02(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    goto/16 :goto_1d

    :cond_4c
    sget-object v115, LX/07qT;->A0I:LX/07qT;

    if-eqz v1, :cond_40

    invoke-virtual/range {v139 .. v139}, LX/01y6;->A01()LX/067I;

    move-result-object v1

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/0Dit;->A00(LX/067I;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v120

    goto/16 :goto_1c

    :cond_4d
    const/16 v39, 0x0

    goto/16 :goto_1b

    :goto_22
    :try_start_4e
    invoke-static {v3, v10}, LX/0Dg2;->A0C(LX/00r0;LX/00I0;)Z

    move-result v10
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    new-instance v1, LX/01q5;

    move-object/from16 v0, v137

    invoke-direct {v1, v0}, LX/01q5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v14, LX/01yQ;->A0B:LX/01t9;

    invoke-virtual/range {v139 .. v139}, LX/01y6;->A00()LX/0MjK;

    move-result-object v0

    invoke-virtual {v0}, LX/0MjK;->A09()LX/0MjJ;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, LX/0MjJ;->A09()LX/0MGb;

    move-result-object v0

    if-eqz v0, :cond_68

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x43962164

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_23
    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x3800f512

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/016w;

    invoke-direct {v0, v2}, LX/016w;-><init>(LX/08lS;)V

    invoke-virtual {v1, v0}, LX/01q5;->A03(LX/016w;)Z

    move-result v0

    if-eqz v0, :cond_67

    if-eqz v10, :cond_67

    invoke-static {v6}, LX/01q5;->A00(Ljava/lang/String;)D

    move-result-wide v0

    const-wide v5, 0x3fc3333333333333L    # 0.15

    add-double/2addr v0, v5

    double-to-float v2, v0

    :goto_24
    if-nez v106, :cond_66

    if-nez v19, :cond_4f

    move-object v1, v7

    :goto_25
    move/from16 v0, v43

    invoke-static {v1, v2, v0}, LX/0Dg2;->A00(LX/00iC;FI)LX/01Fk;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    if-nez v106, :cond_65

    if-eqz v19, :cond_50

    :cond_4f
    move-object v2, v7

    :goto_26
    const v1, 0x3e99999a    # 0.3f

    move/from16 v0, v43

    invoke-static {v2, v1, v0}, LX/0Dg2;->A00(LX/00iC;FI)LX/01Fk;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    if-nez v34, :cond_51

    if-eqz v94, :cond_64

    if-eqz v35, :cond_64

    if-nez v31, :cond_64

    if-eqz v93, :cond_51

    if-eqz v25, :cond_64

    :cond_51
    const/4 v2, 0x1

    :goto_27
    const v1, 0x3244bdd2

    move-object/from16 v0, v126

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const v1, 0x61c74a61

    move-object/from16 v0, v56

    invoke-interface {v5, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01Ek;->A00(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-boolean v0, v14, LX/01yQ;->A0H:Z

    const/4 v5, 0x1

    if-nez v0, :cond_53

    :cond_52
    const/4 v5, 0x0

    :cond_53
    if-nez v16, :cond_55

    if-nez v2, :cond_54

    if-eqz v5, :cond_55

    :cond_54
    move-object/from16 v1, v48

    move-object/from16 v0, v46

    invoke-static {v0, v1, v2, v5}, LX/0Dit;->A01(LX/00aK;LX/00aK;ZZ)LX/01Wd;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    move-object/from16 v0, v54

    invoke-static {v0, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    const-string v0, "row_feed_cta"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    if-eqz v16, :cond_63

    const/16 v0, 0x26

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    :goto_28
    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v96

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/16 v18, 0xe

    const/16 v10, 0x12

    if-eqz v123, :cond_56

    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v1, v2, LX/00iP;->A00:J

    sget-object v5, LX/01Ux;->A09:LX/01Ux;

    new-instance v0, LX/0HEY;

    invoke-direct {v0, v5, v1, v2}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v2, LX/00iC;

    invoke-direct {v2, v8, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v10}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v126

    sget-object v124, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/01f0;

    move-object/from16 v122, v0

    move-object/from16 v125, v41

    move/from16 v127, v4

    move/from16 v128, v4

    move/from16 v129, v4

    invoke-direct/range {v122 .. v129}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    if-eqz v136, :cond_62

    move-object/from16 v0, v30

    invoke-static {v0, v7}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v61

    :goto_29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v39, :cond_57

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    if-eqz v15, :cond_58

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_58
    new-instance v0, LX/01Wd;

    move-object/from16 v60, v0

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v8

    move-object/from16 v68, v8

    move-object/from16 v69, v1

    move/from16 v70, v4

    invoke-direct/range {v60 .. v70}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_61

    move-object/from16 v0, v22

    iget-object v11, v0, LX/0Dgr;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_61

    invoke-static/range {v55 .. v55}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v2, LX/00iP;->A00:J

    sget-object v5, LX/01Ux;->A0H:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v5, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, v8, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object/from16 v1, v32

    invoke-static {v0, v8, v1, v8, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v64

    sget-object v66, LX/01Zu;->A03:LX/01Zu;

    move-object/from16 v0, v22

    iget-boolean v0, v0, LX/0Dgr;->A01:Z

    if-eqz v0, :cond_60

    sget-object v65, LX/01Zt;->A03:LX/01Zt;

    :goto_2a
    const/16 v83, 0xff

    const-wide/16 v84, 0x0

    const v82, 0x7fffebdc

    move-object/from16 v60, v8

    move-object/from16 v61, v42

    move-object/from16 v63, v3

    move-object/from16 v69, v11

    move-object/from16 v70, v8

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move/from16 v73, v33

    move/from16 v74, v33

    move/from16 v75, v4

    move/from16 v76, v4

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v4

    move/from16 v81, v4

    move-wide/from16 v86, v84

    move-wide/from16 v88, v84

    move/from16 v90, v4

    move/from16 v91, v4

    move/from16 v92, v4

    invoke-static/range {v59 .. v92}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v0

    :goto_2b
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v11, v14, LX/01yQ;->A0K:Z

    if-eqz v16, :cond_5c

    invoke-static/range {v130 .. v130}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v12, v13}, LX/00iP;-><init>(J)V

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    invoke-static/range {v22 .. v31}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    :goto_2c
    invoke-virtual {v7, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v107

    sget-object v105, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/01f0;

    move-object/from16 v103, v0

    move-object/from16 v106, v49

    move/from16 v108, v4

    move/from16 v109, v4

    move/from16 v110, v11

    invoke-direct/range {v103 .. v110}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v95, v2

    move-object/from16 v97, v8

    move-object/from16 v98, v8

    move-object/from16 v99, v8

    move-object/from16 v100, v8

    move-object/from16 v101, v8

    move-object/from16 v102, v8

    move-object/from16 v103, v8

    move-object/from16 v104, v6

    move/from16 v105, v4

    invoke-direct/range {v95 .. v105}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    if-eqz v16, :cond_5a

    sget-object v0, LX/01Ue;->A07:LX/01Ue;

    invoke-static {v7, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v22

    invoke-static/range {v130 .. v130}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v26, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    invoke-static/range {v22 .. v31}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/02Ck;->A02(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    move/from16 v0, v58

    invoke-static {v1, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v5

    new-instance v3, LX/0C7a;

    move/from16 v1, v21

    invoke-direct {v3, v1, v0}, LX/0C7a;-><init>(II)V

    invoke-static {v3, v5}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v15, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move/from16 v23, v4

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_59
    :goto_2d
    new-instance v39, LX/01Fk;

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v46, v9

    move/from16 v47, v4

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-object v0, v14, LX/01yQ;->A00:LX/00j2;

    new-instance v11, LX/07qU;

    move-object v5, v11

    move-object/from16 v6, v120

    move-object/from16 v7, v115

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v39

    move-object/from16 v10, v138

    move-object v12, v0

    move-object/from16 v13, v137

    move-object/from16 v14, v57

    move-object v15, v8

    move/from16 v16, v58

    move/from16 v17, v4

    invoke-static/range {v9 .. v17}, LX/01Tl;->A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_5a
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v94, :cond_5b

    if-nez v38, :cond_59

    :cond_5b
    move-object/from16 v1, v48

    move-object/from16 v0, v46

    invoke-static {v0, v1, v4, v4}, LX/0Dit;->A01(LX/00aK;LX/00aK;ZZ)LX/01Wd;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_5c
    move-object/from16 v0, v137

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v17, :cond_5e

    const-wide v0, 0x82080e000a1179L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    move-object/from16 v0, v137

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81080e00032c11L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    move-object/from16 v0, v137

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81080e00002c0fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    :goto_2e
    invoke-static/range {v58 .. v58}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v12, v13}, LX/00iP;-><init>(J)V

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    invoke-static/range {v22 .. v31}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    int-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    :goto_2f
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v8, v8, v1, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    goto/16 :goto_2c

    :cond_5d
    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v12

    goto :goto_2e

    :cond_5e
    const-wide v0, 0x81080e00032c11L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5f

    move-object/from16 v0, v137

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080e00002c0fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/16 v10, 0x10

    :cond_5f
    int-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static/range {v52 .. v52}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    invoke-static/range {v22 .. v31}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    goto :goto_2f

    :cond_60
    sget-object v65, LX/01Zt;->A06:LX/01Zt;

    goto/16 :goto_2a

    :cond_61
    move-object/from16 v0, v32

    invoke-static {v7, v8, v0, v8, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v23

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/01Wd;

    move-object/from16 v22, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v32, v4

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_2b

    :cond_62
    move-object/from16 v61, v7

    goto/16 :goto_29

    :cond_63
    move/from16 v0, v43

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_28

    :cond_64
    const/4 v2, 0x0

    goto/16 :goto_27

    :cond_65
    move-object/from16 v0, v29

    invoke-static {v0, v7}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    goto/16 :goto_26

    :cond_66
    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    goto/16 :goto_25

    :cond_67
    iget-object v0, v1, LX/01q5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    const v2, 0x3e4ccccd    # 0.2f

    goto/16 :goto_24

    :cond_68
    move-object v6, v8

    goto/16 :goto_23

    :catchall_0
    :try_start_4f
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
