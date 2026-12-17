.class public final LX/0EFM;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0APS;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/00I0;

.field public final A06:LX/0Lth;

.field public final A07:LX/0TaE;

.field public final A08:LX/1ALk;

.field public final A09:LX/0BGM;

.field public final A0A:LX/0Bcv;

.field public final A0B:LX/0TAL;

.field public final A0C:LX/0Cgz;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:I

.field public final A0H:LX/00aK;

.field public final A0I:LX/06lS;

.field public final A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A0K:LX/0TaF;

.field public final A0L:LX/0Qav;

.field public final A0M:Z

.field public final A0N:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/06lS;LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Lth;LX/0TaE;LX/1ALk;LX/0BGM;LX/0Bcv;LX/0Qav;LX/0TAL;LX/0Cgz;IZZZZZ)V
    .locals 4

    const/4 v0, 0x1

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v2, p14

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    move-object/from16 v3, p13

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0EFM;->A0L:LX/0Qav;

    iput-object v1, p0, LX/0EFM;->A0A:LX/0Bcv;

    iput-object p5, p0, LX/0EFM;->A01:LX/04Ic;

    iput-object p8, p0, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0EFM;->A04:LX/0Mar;

    iput-object p6, p0, LX/0EFM;->A02:LX/09QR;

    iput-object p10, p0, LX/0EFM;->A05:LX/00I0;

    move/from16 v0, p19

    iput v0, p0, LX/0EFM;->A0G:I

    iput-object p4, p0, LX/0EFM;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v2, p0, LX/0EFM;->A09:LX/0BGM;

    iput-object p7, p0, LX/0EFM;->A0K:LX/0TaF;

    iput-object p3, p0, LX/0EFM;->A00:LX/0APS;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0EFM;->A0E:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0EFM;->A0C:LX/0Cgz;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0EFM;->A0M:Z

    iput-object p1, p0, LX/0EFM;->A0H:LX/00aK;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0EFM;->A0N:Z

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0EFM;->A07:LX/0TaE;

    iput-object p2, p0, LX/0EFM;->A0I:LX/06lS;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0EFM;->A0D:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0EFM;->A0F:Z

    iput-object p11, p0, LX/0EFM;->A06:LX/0Lth;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0EFM;->A0B:LX/0TAL;

    iput-object v3, p0, LX/0EFM;->A08:LX/1ALk;

    return-void
.end method

.method private final A00(LX/0E9r;)I
    .locals 6

    iget-object v0, p0, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0EFM;->A01:LX/04Ic;

    invoke-static {v1, v0}, LX/0AUu;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/04Ic;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13392a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x7f07003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5, v2, v0, v4}, LX/0AUu;->A00(Ljava/lang/String;FII)I

    move-result v0

    return v0
.end method

.method private final A01()J
    .locals 6

    iget-object v5, p0, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0EFM;->A01:LX/04Ic;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v4, v1, LX/04Ic;->A19:Z

    if-eqz v4, :cond_1

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0DCb;->A00:LX/0DCc;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3f

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, -0x52b83f01

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x20

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v4, :cond_2

    const-wide v0, 0x82066500290e30L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_2
    const-wide v0, 0x82066500090e2aL

    goto :goto_1
.end method

.method private final A02(Landroid/text/TextUtils$TruncateAt;LX/0E9r;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/06Tl;
    .locals 55

    move-object/from16 v8, p0

    move-object/from16 v10, p3

    iget-object v0, v8, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x2081098a0000373aL    # 4.066230555082552E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const/4 v13, 0x0

    move-object/from16 v1, p2

    move/from16 v2, p9

    if-eqz p11, :cond_7

    if-nez p9, :cond_7

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v10}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v6

    const/4 v3, 0x1

    new-instance v5, LX/0A5Y;

    move/from16 v4, p10

    invoke-direct {v5, v3, v1, v4}, LX/0A5Y;-><init>(ILjava/lang/Object;Z)V

    sget-object v3, LX/01Yj;->A09:LX/01Yj;

    new-instance v4, LX/0HEK;

    invoke-direct {v4, v3, v5}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    if-ne v6, v7, :cond_0

    const/4 v6, 0x0

    :cond_0
    new-instance v3, LX/00iC;

    invoke-direct {v3, v6, v4}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    :goto_0
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    move-object v5, v6

    if-eqz v3, :cond_1

    move-object v5, v3

    :cond_1
    const/16 v4, 0x8

    new-instance v3, LX/0D4U;

    move-object/from16 v7, p4

    invoke-direct {v3, v4, v7, v2}, LX/0D4U;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v3, LX/0D4U;

    invoke-direct {v3, v4, v7, v2}, LX/0D4U;-><init>(ILjava/lang/Object;Z)V

    const/4 v12, 0x0

    invoke-static {v5, v3, v12}, LX/01VA;->A0V(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v4

    if-eqz p13, :cond_6

    const-string v3, "clips_user_caption_text_component"

    :goto_1
    invoke-static {v4, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v9

    sget-object v7, LX/01Yy;->A04:LX/01Yy;

    const/4 v11, 0x1

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5, v11}, Landroid/util/SparseArray;-><init>(I)V

    const v4, 0x7f0b2ef6

    new-instance v3, LX/01Za;

    invoke-direct {v3, v7}, LX/01Za;-><init>(LX/01Yy;)V

    invoke-virtual {v5, v4, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v5, v9}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v5

    iget-object v7, v8, LX/0EFM;->A01:LX/04Ic;

    iget-boolean v3, v7, LX/04Ic;->A19:Z

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/0AUu;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v7}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v19

    invoke-static {v7}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v20

    iget-object v3, v8, LX/0EFM;->A04:LX/0Mar;

    sget-object v15, LX/07qT;->A15:LX/07qT;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v20}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_2

    new-instance v3, LX/01Wa;

    invoke-direct {v3, v5, v4}, LX/01Wa;-><init>(LX/00iC;LX/00iC;)V

    move-object v5, v3

    :cond_2
    move-object/from16 v16, p1

    move/from16 v15, p5

    move/from16 v9, p6

    move-wide/from16 v19, p7

    if-eqz v14, :cond_8

    invoke-interface {v1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v3

    iget-object v4, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0HQo;->A00(Landroid/content/Context;)LX/03bK;

    move-result-object v6

    sget-object v14, LX/01jU;->A08:LX/01jU;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v14, v4, v3, v11}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v3

    iput-object v3, v6, LX/03bK;->A0X:Landroid/graphics/Typeface;

    iput v15, v6, LX/03bK;->A0M:I

    move-object/from16 v3, v16

    iput-object v3, v6, LX/03bK;->A0Y:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v9}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v1, v3}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    iput v3, v6, LX/03bK;->A0B:I

    iput-object v13, v6, LX/03bK;->A0W:Landroid/content/res/ColorStateList;

    move-wide/from16 v3, v19

    invoke-interface {v1, v3, v4}, LX/0da7;->Hr0(J)I

    move-result v3

    iput v3, v6, LX/03bK;->A0U:I

    sget-object v3, LX/03bL;->A03:LX/03bL;

    iput-object v3, v6, LX/03bK;->A0a:LX/03bL;

    invoke-static {v0}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LX/0da7;->Hr0(J)I

    move-result v3

    int-to-float v3, v3

    iput v3, v6, LX/03bK;->A0A:F

    invoke-static {v1}, LX/01Sy;->A04(LX/0da7;)I

    move-result v3

    invoke-static {v0, v3}, LX/0ERM;->A02(Lcom/instagram/common/session/UserSession;I)I

    move-result v3

    iput v3, v6, LX/03bK;->A0T:I

    invoke-static {v7, v0}, LX/0AUt;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    if-lez v3, :cond_5

    invoke-static {v7, v0}, LX/0AUt;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_2
    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-direct {v8}, LX/0EFM;->A01()J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v4, v3}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    if-eqz p9, :cond_4

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    :goto_3
    sget-boolean v0, LX/00IN;->A04:Z

    new-instance v1, LX/01QN;

    move-object v2, v13

    move-object v4, v13

    move-object v5, v6

    move-object v6, v13

    move-object v7, v10

    move v8, v12

    move v9, v12

    move v10, v12

    invoke-direct/range {v1 .. v10}, LX/01QN;-><init>(LX/00aK;LX/00iC;LX/05X3;LX/03bK;LX/01QS;Ljava/lang/CharSequence;ZZZ)V

    return-object v1

    :cond_4
    if-nez p3, :cond_3

    const-string v10, ""

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    goto :goto_2

    :cond_6
    const-string v3, "clips_video_caption_text_component"

    goto/16 :goto_1

    :cond_7
    move-object v3, v13

    goto/16 :goto_0

    :cond_8
    invoke-static {v7, v0}, LX/0AUt;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    if-lez v3, :cond_c

    invoke-static {v7, v0}, LX/0AUt;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    :goto_4
    new-instance v7, LX/00iP;

    invoke-direct {v7, v3, v4}, LX/00iP;-><init>(J)V

    invoke-direct {v8}, LX/0EFM;->A01()J

    move-result-wide v3

    new-instance v8, LX/00iP;

    invoke-direct {v8, v3, v4}, LX/00iP;-><init>(J)V

    iget-wide v3, v7, LX/00iP;->A00:J

    sget-object v7, LX/01Ux;->A0N:LX/01Ux;

    new-instance v14, LX/0HEY;

    invoke-direct {v14, v7, v3, v4}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-ne v5, v6, :cond_9

    const/4 v5, 0x0

    :cond_9
    new-instance v7, LX/00iC;

    invoke-direct {v7, v5, v14}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    iget-wide v3, v8, LX/00iP;->A00:J

    sget-object v6, LX/01Ux;->A0H:LX/01Ux;

    new-instance v5, LX/0HEY;

    invoke-direct {v5, v6, v3, v4}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v6, LX/00iC;

    invoke-direct {v6, v7, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    if-eqz p9, :cond_b

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    :goto_5
    sget-object v7, LX/01jU;->A08:LX/01jU;

    invoke-interface {v1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v3

    iget-object v5, v3, LX/02or;->A0B:Landroid/content/Context;

    if-eqz p12, :cond_a

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-nez v3, :cond_d

    const-string v0, "STATIC_FIELD"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    move-object/from16 v25, v10

    goto :goto_5

    :cond_c
    const v3, 0x7f070009

    invoke-static {v1, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v3

    goto :goto_4

    :cond_d
    invoke-virtual {v7, v5, v3, v4}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v9, v4, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v1, v3}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v32

    sget-object v21, LX/01Zt;->A04:LX/01Zt;

    invoke-static {v0}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v41

    const v5, 0x7f060053

    invoke-static {v1, v5}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    invoke-static {v0, v3}, LX/0ERM;->A02(Lcom/instagram/common/session/UserSession;I)I

    move-result v34

    invoke-static {v0}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v47

    invoke-static {v1, v5}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    invoke-static {v0, v3}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v28

    if-nez p9, :cond_e

    invoke-static {v10}, LX/08Lh;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-wide v49, LX/0Obk;->A00:J

    :goto_7
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v43

    sget-object v22, LX/01Zu;->A04:LX/01Zu;

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move/from16 v33, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v15

    move/from16 v38, v12

    move-wide/from16 v39, v19

    move-wide/from16 v45, v43

    move/from16 v51, v12

    move/from16 v52, v11

    move/from16 v53, v12

    move/from16 v54, v11

    move-object/from16 v15, v16

    move-object/from16 v16, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    invoke-static/range {v14 .. v54}, LX/01Zw;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/00hW;

    move-result-object v1

    return-object v1

    :cond_e
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v49

    goto :goto_7
.end method

.method private final A0A(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03rP;LX/0Bcv;LX/0Qav;)LX/06Tl;
    .locals 13

    move-object/from16 v7, p6

    instance-of v0, v7, LX/0AVj;

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    if-eqz v0, :cond_0

    check-cast v7, LX/0AVj;

    iget-object v1, p0, LX/0EFM;->A04:LX/0Mar;

    iget-object v5, p0, LX/0EFM;->A06:LX/0Lth;

    new-instance v0, LX/0SD6;

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, LX/0SD6;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03rP;LX/0Lth;LX/0Bcv;LX/0AVj;)V

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0EFM;->A04:LX/0Mar;

    iget-object v10, p0, LX/0EFM;->A06:LX/0Lth;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03rP;->A03:LX/03rP;

    if-eq v4, v0, :cond_3

    const/4 v6, 0x1

    new-instance v5, LX/0Jnp;

    move-object v7, v3

    move-object v9, v4

    move-object v11, p2

    invoke-direct/range {v5 .. v11}, LX/0Jnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v4, 0x7f137ea9

    :goto_1
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    move-object v6, p1

    invoke-static {p1}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v3, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0JHl;

    invoke-direct {v0, v5, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    invoke-static {p1, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v10

    invoke-static {p1}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v11

    sget-object v8, LX/01Zt;->A04:LX/01Zt;

    invoke-static/range {v6 .. v12}, LX/01Zw;->A1F(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_1
    const v4, 0x7f135527

    goto :goto_1

    :cond_2
    const v4, 0x7f137ea4

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0E9r;LX/0EFM;)LX/06Tl;
    .locals 17

    move-object/from16 v5, p1

    iget-object v4, v5, LX/0EFM;->A01:LX/04Ic;

    iget-object v0, v4, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06oj;->A0B()J

    move-result-wide v0

    long-to-double v2, v0

    iget-object v0, v5, LX/0EFM;->A05:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    sget-object v1, LX/03gx;->A00:LX/03gx;

    move-object/from16 v7, p0

    invoke-interface {v7}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v2, v3}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x42

    new-instance v9, LX/0HGK;

    invoke-direct {v9, v0}, LX/0HGK;-><init>(I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EbR;->A00(Ljava/lang/Integer;)I

    move-result v11

    invoke-static {v7}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v12

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    move v14, v10

    move/from16 v16, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v5 .. v18}, LX/0EFM;->A02(Landroid/text/TextUtils$TruncateAt;LX/0E9r;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0C(LX/0EFM;)Z
    .locals 5

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, p0, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0EFM;->A01:LX/04Ic;

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    invoke-static {v2, v0}, LX/0ATy;->A0O(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08CQ;->A00:LX/08CQ;

    invoke-virtual {v0, v1, v2}, LX/08CQ;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jff;->A00:LX/0HLK;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jff;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0ATy;->A0A(LX/0Jff;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 79

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81083a000a2d04L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v62, 0x2

    const/16 v17, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0EFM;->A05:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "is_reels_caption_expanded"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1f

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v1, v4}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0EbB;

    invoke-direct {v5, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v4, "on_click_action"

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v5

    :goto_0
    iget-object v9, v1, LX/0EFM;->A07:LX/0TaE;

    invoke-interface {v9}, LX/0TaE;->ENo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/0TaE;->Ch6()LX/06RG;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v4, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    iget-object v0, v1, LX/0EFM;->A0I:LX/06lS;

    invoke-static {v4, v0}, LX/0Vl8;->A00(Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UtJ;

    move-result-object v0

    iput-object v5, v0, LX/0UtJ;->A03:Ljava/util/Map;

    invoke-virtual {v0}, LX/0UtJ;->A00()LX/0Ghv;

    move-result-object v16

    :goto_1
    iget-object v13, v1, LX/0EFM;->A00:LX/0APS;

    iget-boolean v0, v13, LX/0APS;->A0L:Z

    if-nez v0, :cond_2

    return-object v16

    :cond_0
    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_2
    const v0, 0x424f7a3d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, v1, LX/0EFM;->A02:LX/09QR;

    move-object/from16 v64, v0

    filled-new-array/range {v64 .. v64}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x3c

    new-instance v0, LX/0IyO;

    invoke-direct {v0, v1, v4}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Eso;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v1, LX/0EFM;->A01:LX/04Ic;

    iget-object v14, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v14, :cond_3f

    const v4, 0x424f7a3e

    invoke-virtual {v2, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-boolean v4, v0, LX/04Ic;->A19:Z

    move/from16 v19, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v14, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v8, 0x3e

    new-instance v4, LX/0IyO;

    invoke-direct {v4, v1, v8}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v58
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static {v1}, LX/0EFM;->A0C(LX/0EFM;)Z

    move-result v59

    iget-object v4, v0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    if-eqz v19, :cond_1a

    iget-object v5, v0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v4, :cond_1a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    iget v4, v1, LX/0EFM;->A0G:I

    invoke-static {v7, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    if-eqz v7, :cond_1c

    invoke-static {v7}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v5

    if-eqz v5, :cond_1c

    :goto_2
    new-instance v4, LX/017L;

    invoke-direct {v4, v5, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v5, v4, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v33, v5

    check-cast v33, LX/0Xoj;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v32, v4

    check-cast v32, LX/06oj;

    invoke-interface {v9}, LX/0TaE;->BJR()LX/0AVq;

    move-result-object v4

    iget-object v9, v4, LX/0AVq;->A00:LX/0Qae;

    instance-of v7, v9, LX/0AVi;

    if-eqz v7, :cond_19

    move-object v4, v9

    check-cast v4, LX/0AVi;

    if-eqz v4, :cond_19

    iget-object v4, v4, LX/0AVi;->A0E:Ljava/lang/String;

    move-object/from16 v31, v4

    :goto_4
    if-eqz v33, :cond_18

    const v12, -0x3bc88fc1

    const-string v11, "itas-android"

    move-object/from16 v4, v33

    invoke-interface {v4, v12, v11}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v5, v12, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v25, LX/0EbD;

    move-object/from16 v5, v25

    invoke-direct {v5, v4, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    const-string v30, "caption"

    if-eqz v25, :cond_3

    move-object/from16 v4, v25

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x36452d

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1d

    :cond_3
    if-nez v31, :cond_1d

    sget-object v23, LX/00iC;->A02:LX/01Fd;

    const v5, 0x7f0b0b55

    move-object/from16 v4, v23

    invoke-static {v4, v5}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v7

    iget-object v4, v2, LX/00r0;->A0G:LX/02or;

    move-object/from16 v31, v4

    iget-boolean v4, v1, LX/0EFM;->A0M:Z

    if-eqz v4, :cond_4

    const/16 v30, 0x0

    :cond_4
    sget-object v8, LX/01Uh;->A02:LX/01Uh;

    move-object/from16 v5, v31

    move-object/from16 v4, v30

    invoke-static {v5, v7, v8, v4}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v38

    new-instance v15, LX/00iO;

    invoke-direct {v15}, LX/00iO;-><init>()V

    iget-boolean v4, v1, LX/0EFM;->A0D:Z

    if-nez v4, :cond_6

    const-string v7, "itas-android"

    const v4, -0x7c671d02

    invoke-virtual {v14, v4, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v22, LX/018G;->A00:LX/018G;

    const v5, 0x3616c071

    invoke-interface {v4, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x26acd1e9

    invoke-interface {v4, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_5
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v15, v0}, LX/00iO;->A00(LX/06Tl;)V

    const v8, 0x7be980bf

    invoke-virtual {v14, v8, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    move-object/from16 v0, v22

    invoke-direct {v4, v0, v8, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v5, v6}, LX/00xY;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0EFM;->A05:LX/00I0;

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v5, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v5, LX/03rP;

    iget-object v4, v1, LX/0EFM;->A0L:LX/0Qav;

    iget-object v0, v1, LX/0EFM;->A0A:LX/0Bcv;

    move-object v7, v1

    move-object v8, v2

    move-object v9, v6

    move-object v10, v14

    move-object v11, v5

    move-object v12, v0

    move-object v13, v4

    invoke-direct/range {v7 .. v13}, LX/0EFM;->A0A(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03rP;LX/0Bcv;LX/0Qav;)LX/06Tl;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_6
    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v15, LX/00iO;->A00:Ljava/util/List;

    const/16 v39, 0x0

    new-instance v37, LX/01Fk;

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v0

    move/from16 v45, v3

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v37

    :cond_7
    const v10, 0x41e21f98

    invoke-interface {v4, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    move-object/from16 v4, v22

    invoke-direct {v5, v4, v10, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Md6;

    invoke-direct {v4, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v5, 0x0

    invoke-virtual {v4}, LX/0Md6;->A09()LX/0Md5;

    move-result-object v4

    const/16 v25, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0Md5;->A09()LX/0LMf;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x2c293439

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    :goto_7
    iget-object v4, v14, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A9Z:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dbg;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/0dbg;->Ctm()LX/0Tao;

    move-result-object v4

    :goto_8
    if-eqz v9, :cond_8

    const v4, -0x457dc41a

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    :goto_9
    if-eqz v26, :cond_b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    const/16 v8, 0x11

    new-instance v4, LX/0C2g;

    move-object/from16 v5, v64

    invoke-direct {v4, v8, v5, v0, v1}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EbR;->A00(Ljava/lang/Integer;)I

    move-result v29

    invoke-static {v2}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v30

    move-object/from16 v23, v1

    move-object/from16 v24, v25

    move-object/from16 v25, v2

    move-object/from16 v27, v4

    move/from16 v28, v17

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-direct/range {v23 .. v36}, LX/0EFM;->A02(Landroid/text/TextUtils$TruncateAt;LX/0E9r;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/06Tl;

    move-result-object v0

    goto/16 :goto_6

    :cond_8
    invoke-static {v4}, LX/00qY;->A03(LX/0Tao;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v4, :cond_b

    const v5, -0x2c293439

    invoke-interface {v4, v5, v7}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x457dc41a

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    goto :goto_9

    :cond_9
    move-object/from16 v4, v25

    goto :goto_8

    :cond_a
    const/4 v9, 0x0

    goto :goto_7

    :cond_b
    if-eqz v19, :cond_10

    invoke-static {v0, v6}, LX/0AUu;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, LX/0ASj;->A00:LX/0ASj;

    invoke-virtual {v4, v0, v6}, LX/0ASj;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v24, LX/0ATy;->A00:LX/0ATy;

    const v4, -0x535a7b0e

    invoke-virtual {v14, v4, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0JJl;

    invoke-direct {v4, v5}, LX/0JJl;-><init>(LX/08lS;)V

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v25

    invoke-virtual/range {v24 .. v29}, LX/0ATy;->A0R(LX/04Ic;LX/04Ic;LX/0JJl;Lcom/instagram/common/session/UserSession;LX/0DOA;)LX/060R;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x810d4800394b09L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_10

    const v0, 0x7f1315fe

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EbR;->A00(Ljava/lang/Integer;)I

    move-result v30

    iget-object v0, v1, LX/0EFM;->A05:LX/00I0;

    iget-boolean v4, v0, LX/00I0;->A3B:Z

    const/16 v9, 0xf

    new-instance v0, LX/0C2g;

    move-object/from16 v8, v18

    invoke-direct {v0, v9, v14, v8, v1}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v31

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v28, v0

    move/from16 v29, v17

    move/from16 v33, v3

    move/from16 v34, v4

    move/from16 v35, v17

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-direct/range {v24 .. v37}, LX/0EFM;->A02(Landroid/text/TextUtils$TruncateAt;LX/0E9r;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v5

    move/from16 v34, v3

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v27

    invoke-static {v0, v6}, LX/0AUu;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v33, 0x1

    if-eqz v4, :cond_d

    invoke-static {v6}, LX/0AUu;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v9, 0x1

    if-nez v4, :cond_e

    :cond_d
    const/4 v9, 0x0

    :cond_e
    sget-object v44, LX/01Ue;->A07:LX/01Ue;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x4

    new-instance v4, LX/0EYC;

    invoke-direct {v4, v0, v1, v8, v9}, LX/0EYC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-boolean v0, v1, LX/0EFM;->A0E:Z

    if-nez v0, :cond_f

    if-eqz v9, :cond_f

    const/16 v33, 0x0

    :cond_f
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EbR;->A00(Ljava/lang/Integer;)I

    move-result v30

    invoke-static {v2}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v31

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v28, v4

    move/from16 v29, v17

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v17

    move/from16 v37, v3

    invoke-direct/range {v24 .. v37}, LX/0EFM;->A02(Landroid/text/TextUtils$TruncateAt;LX/0E9r;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v39, v0

    move-object/from16 v40, v23

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v5

    move/from16 v47, v3

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_10
    const v4, 0x16a6d34c

    invoke-virtual {v14, v4, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x464f51f8

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v9, LX/0S59;

    invoke-direct {v9, v4}, LX/0S59;-><init>(I)V

    const v4, 0x712d1c64

    invoke-interface {v11, v11, v9, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v4, 0x41

    new-instance v9, LX/0996;

    invoke-direct {v9, v4}, LX/0996;-><init>(I)V

    const v4, 0x4c89fed0    # 7.234931E7f

    invoke-interface {v11, v11, v9, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_11

    const v4, 0x37a21086

    invoke-interface {v11, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_12

    :cond_11
    const/4 v9, 0x1

    :cond_12
    sget-object v4, LX/0ASj;->A00:LX/0ASj;

    invoke-virtual {v4, v0, v6}, LX/0ASj;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v6, v10, v9}, LX/04MM;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v4, v13, LX/0APS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_13

    if-nez v10, :cond_5

    :cond_13
    iget-object v11, v1, LX/0EFM;->A05:LX/00I0;

    iget-boolean v9, v11, LX/00I0;->A3B:Z

    const v0, 0x7f1315fe

    if-eqz v9, :cond_14

    const v0, 0x7f1315fd

    :cond_14
    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x5519511d

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v19, :cond_15

    const/16 v4, 0x18

    new-instance v5, LX/0T3X;

    invoke-direct {v5, v4}, LX/0T3X;-><init>(I)V

    const v4, 0x13a720eb

    invoke-interface {v12, v12, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v20, 0x0

    cmp-long v10, v4, v20

    if-lez v10, :cond_15

    const v10, 0x3616c071

    invoke-interface {v12, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    const v10, -0x26acd1e9

    invoke-interface {v12, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    :cond_15
    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0EbR;->A00(Ljava/lang/Integer;)I

    move-result v30

    iget-boolean v5, v11, LX/00I0;->A3B:Z

    new-instance v28, LX/0JBC;

    move-object/from16 v31, v28

    move/from16 v32, v62

    move-object/from16 v33, v1

    move-object/from16 v34, v14

    move-object/from16 v35, v18

    move/from16 v36, v9

    invoke-direct/range {v31 .. v36}, LX/0JBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v8, 0x7f07001f

    invoke-static {v2, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v31

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move/from16 v29, v17

    move/from16 v33, v3

    move/from16 v34, v5

    move/from16 v35, v17

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-direct/range {v24 .. v37}, LX/0EFM;->A02(Landroid/text/TextUtils$TruncateAt;LX/0E9r;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_16

    if-nez v19, :cond_16

    invoke-static {v2, v1}, LX/0EFM;->A0B(LX/0E9r;LX/0EFM;)LX/06Tl;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v0, LX/01Fk;

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v4

    move/from16 v34, v3

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_17
    invoke-static {v6}, LX/0EDn;->A00(Lcom/instagram/common/session/UserSession;)LX/0EDn;

    move-result-object v10

    sget-object v8, LX/0EDn;->A03:LX/0EDn;

    if-ne v10, v8, :cond_15

    sget-object v10, LX/03gx;->A00:LX/03gx;

    move-object/from16 v8, v31

    iget-object v8, v8, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v10, v8, v4, v5}, LX/03gx;->A0H(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0x20

    const/16 v4, 0xa0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f1384db

    invoke-static {v2, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_a

    :cond_18
    const/16 v25, 0x0

    goto/16 :goto_5

    :cond_19
    const/16 v31, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-static {v14}, LX/032A;->A00(LX/06oj;)LX/00q5;

    move-result-object v4

    invoke-static {v4}, LX/00q6;->A00(LX/00q5;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v1, LX/0EFM;->A05:LX/00I0;

    iget v4, v4, LX/00I0;->A0B:I

    invoke-static {v14, v4}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-static {v7}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v5

    goto/16 :goto_2

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-static {v14}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v5

    new-instance v4, LX/017L;

    invoke-direct {v4, v5, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1d
    iget-object v4, v2, LX/00r0;->A0G:LX/02or;

    move-object/from16 v63, v4

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v41, v4

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v4, 0x7f070016

    invoke-static {v2, v4}, LX/01Sy;->A08(LX/0da7;I)I

    move-result v5

    sget-object v29, LX/0CBL;->A00:LX/0CBL;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v4, 0x7f07003e

    invoke-static {v2, v4}, LX/01Sy;->A08(LX/0da7;I)I

    move-result v10

    move-object/from16 v4, v29

    invoke-virtual {v4, v11, v5, v10}, LX/0CBL;->A04(Landroid/content/res/Resources;II)I

    move-result v13

    const-class v10, LX/09z7;

    move-object/from16 v4, v63

    invoke-virtual {v4, v10}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09z7;

    if-eqz v4, :cond_21

    iget v4, v4, LX/09z7;->A01:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    if-ge v4, v3, :cond_1e

    const/4 v4, 0x0

    :cond_1e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_b
    if-eqz v19, :cond_1f

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ge v11, v13, :cond_1f

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v4, 0x810cff000b49eaL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_1f

    move v13, v11

    :cond_1f
    invoke-static {v0, v6}, LX/0AUu;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-direct {v1, v2}, LX/0EFM;->A00(LX/0E9r;)I

    move-result v4

    :goto_c
    sub-int/2addr v13, v4

    const v4, 0x424f7a3f

    invoke-virtual {v2, v4, v3}, LX/00r0;->A0C(II)V

    goto :goto_d

    :cond_20
    const/4 v4, 0x0

    goto :goto_c

    :cond_21
    const/4 v4, 0x0

    goto :goto_b

    :goto_d
    :try_start_2
    new-array v10, v3, [Ljava/lang/Object;

    const/16 v5, 0x3d

    new-instance v4, LX/0IyO;

    invoke-direct {v4, v1, v5}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0EbE;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const/16 v35, 0x5

    new-instance v27, LX/0D1H;

    move-object/from16 v34, v27

    move-object/from16 v36, v18

    move-object/from16 v37, v2

    move-object/from16 v38, v14

    move-object/from16 v39, v1

    move/from16 v40, v59

    invoke-direct/range {v34 .. v40}, LX/0D1H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v26, LX/0EbF;

    move-object/from16 v5, v26

    move-object/from16 v4, v41

    invoke-direct {v5, v4}, LX/0EbF;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x3

    move-object/from16 v4, v26

    iput v5, v4, LX/0EbF;->A00:I

    move/from16 v5, v17

    iput-boolean v5, v4, LX/0EbF;->A01:Z

    const v4, 0x424f7a40

    invoke-virtual {v2, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v24, 0x10

    new-instance v5, LX/0Ivx;

    move/from16 v4, v24

    invoke-direct {v5, v4}, LX/0Ivx;-><init>(I)V

    invoke-static {v2, v5}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v76
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v4, 0x424f7a41

    invoke-virtual {v2, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v5, 0xf

    new-instance v4, LX/0Ivx;

    invoke-direct {v4, v5}, LX/0Ivx;-><init>(I)V

    invoke-static {v2, v4}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static {v6}, LX/0AUu;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_34

    new-instance v4, LX/0Xxy;

    move/from16 v5, v24

    invoke-direct {v4, v1, v5}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    :goto_e
    check-cast v4, Landroid/view/View$OnClickListener;

    :goto_f
    if-eqz v7, :cond_33

    check-cast v9, LX/0AVi;

    if-eqz v9, :cond_33

    iget v11, v9, LX/0AVi;->A02:I

    :goto_10
    iget-object v5, v1, LX/0EFM;->A05:LX/00I0;

    move-object/from16 v78, v5

    iget-boolean v5, v5, LX/00I0;->A3B:Z

    if-nez v5, :cond_22

    move/from16 v5, v17

    if-ge v11, v5, :cond_23

    :cond_22
    const v11, 0x7fffffff

    :cond_23
    iget-boolean v5, v1, LX/0EFM;->A0D:Z

    move/from16 v22, v5

    if-nez v5, :cond_31

    if-nez v25, :cond_30

    if-eqz v31, :cond_31

    const/4 v15, 0x0

    :goto_11
    invoke-virtual {v0}, LX/04Ic;->A1L()Z

    move-result v56

    iget-object v5, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v47, v5

    sget-object v5, LX/0EbG;->A00:LX/0EbI;

    invoke-virtual {v0, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_2f

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    new-instance v5, LX/0STX;

    invoke-direct {v5, v8}, LX/0STX;-><init>(I)V

    const v8, -0x8effb96

    invoke-static {v7, v5, v8}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljava/lang/Boolean;

    :goto_12
    const-string v9, "itas-android"

    const v8, -0x44ca9350

    invoke-virtual {v14, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v10, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0Md4;

    invoke-direct {v8, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v9, LX/0ASj;->A00:LX/0ASj;

    invoke-virtual {v9, v0, v6}, LX/0ASj;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v0}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f1384db

    invoke-static {v2, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_13
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_24
    invoke-virtual {v9, v0, v6}, LX/0ASj;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_25

    invoke-virtual {v9, v0, v6}, LX/0ASj;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v57, 0x0

    if-eqz v5, :cond_26

    :cond_25
    const/16 v57, 0x1

    :cond_26
    invoke-static {v0, v6}, LX/0AUu;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_2c

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const v5, 0x7f1384db

    invoke-static {v2, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_14
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/02u3;

    invoke-direct {v5, v7, v9}, LX/02u3;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_27
    invoke-static {v0, v6}, LX/0AUu;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v8, 0x810c630006471dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v7

    if-eqz v7, :cond_2b

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v9

    const-string v8, " "

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, LX/02u3;

    invoke-direct {v8, v7, v10}, LX/02u3;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_15
    iget-object v7, v1, LX/0EFM;->A04:LX/0Mar;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v51

    if-nez v19, :cond_28

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v9, 0x810e41000d5059L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const/16 v60, 0x1

    if-nez v7, :cond_29

    :cond_28
    const/16 v60, 0x0

    :cond_29
    const/16 v36, 0x0

    sget-object v43, LX/00lZ;->A07:LX/00lZ;

    const-string v52, ""

    move-object/from16 v34, v29

    move-object/from16 v35, v41

    move-object/from16 v37, v4

    move-object/from16 v38, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v36

    move-object/from16 v41, v32

    move-object/from16 v42, v78

    move-object/from16 v44, v18

    move-object/from16 v45, v5

    move-object/from16 v46, v8

    move-object/from16 v48, v15

    move-object/from16 v50, v12

    move-object/from16 v53, v31

    move/from16 v54, v13

    move/from16 v55, v19

    move/from16 v61, v3

    invoke-virtual/range {v34 .. v61}, LX/0CBL;->A05(Landroid/content/Context;Landroid/text/TextPaint;Landroid/view/View$OnClickListener;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/017b;LX/06oj;LX/00I0;LX/00lZ;LX/0Eso;LX/02u3;LX/02u3;Lcom/instagram/search/common/analytics/SearchContext;LX/0CBP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)Ljava/lang/CharSequence;

    move-result-object v37

    if-eqz v37, :cond_32

    iget-boolean v4, v1, LX/0EFM;->A0E:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EbR;->A00(Ljava/lang/Integer;)I

    move-result v40

    move-object/from16 v0, v78

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    const v5, 0x7fffffff

    if-ne v11, v5, :cond_2a

    const/16 v35, 0x0

    :goto_16
    const v5, 0x7f07001f

    invoke-static {v2, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v41

    move-object/from16 v34, v1

    move-object/from16 v36, v2

    move-object/from16 v38, v27

    move/from16 v39, v11

    move/from16 v43, v4

    move/from16 v44, v0

    move/from16 v45, v17

    move/from16 v46, v3

    move/from16 v47, v17

    invoke-direct/range {v34 .. v47}, LX/0EFM;->A02(Landroid/text/TextUtils$TruncateAt;LX/0E9r;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/06Tl;

    move-result-object v15

    :goto_17
    invoke-static/range {v37 .. v37}, LX/08Lh;->A00(Ljava/lang/CharSequence;)Z

    move-result v18

    const v0, 0x424f7a42

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto/16 :goto_18

    :cond_2a
    sget-object v35, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_16

    :cond_2b
    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_2c
    const/4 v5, 0x0

    if-nez v19, :cond_27

    invoke-virtual {v14}, LX/06oj;->A0B()J

    move-result-wide v7

    const-wide/16 v20, 0x0

    cmp-long v9, v7, v20

    if-lez v9, :cond_27

    invoke-static {v6}, LX/0EDn;->A00(Lcom/instagram/common/session/UserSession;)LX/0EDn;

    move-result-object v10

    sget-object v9, LX/0EDn;->A03:LX/0EDn;

    if-ne v10, v9, :cond_27

    sget-object v9, LX/03gx;->A00:LX/03gx;

    move-object/from16 v5, v41

    invoke-virtual {v9, v5, v7, v8}, LX/03gx;->A0H(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x20

    const/16 v5, 0xa0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    const v5, 0x7f1384db

    invoke-static {v2, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_14

    :cond_2d
    iget-boolean v5, v1, LX/0EFM;->A0F:Z

    const/4 v12, 0x0

    if-eqz v5, :cond_24

    invoke-virtual {v8}, LX/0Md4;->A09()LX/0LMe;

    move-result-object v5

    if-eqz v5, :cond_24

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x36452d

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_24

    invoke-virtual {v8}, LX/0Md4;->A09()LX/0LMe;

    move-result-object v7

    if-eqz v7, :cond_2e

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :cond_2e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n\n"

    goto/16 :goto_13

    :cond_2f
    const/16 v49, 0x0

    goto/16 :goto_12

    :cond_30
    move-object/from16 v5, v25

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x610702cf

    invoke-interface {v7, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v15, LX/0CBP;

    invoke-direct {v15, v7}, LX/0CBP;-><init>(LX/08lS;)V

    goto/16 :goto_11

    :cond_31
    const/16 v37, 0x0

    :cond_32
    const/4 v15, 0x0

    goto/16 :goto_17

    :cond_33
    const v11, 0x7fffffff

    goto/16 :goto_10

    :cond_34
    invoke-static {v0, v6}, LX/0AUu;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_35

    new-instance v10, Ljava/lang/ref/WeakReference;

    move-object/from16 v4, v27

    invoke-direct {v10, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v5, 0x18

    new-instance v4, LX/0HMt;

    invoke-direct {v4, v10, v5}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_35
    const/4 v4, 0x0

    goto/16 :goto_f

    :goto_18
    :try_start_5
    const/16 v5, 0x31

    new-instance v4, LX/0BYG;

    move-object/from16 v0, v33

    invoke-direct {v4, v0, v1, v5}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x424f7a43

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x15

    new-instance v0, LX/0BY3;

    invoke-direct {v0, v4, v7, v14, v1}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XkT;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x424f7a44    # 51.8694f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0C2I;

    move/from16 v5, v17

    move/from16 v0, v18

    invoke-direct {v7, v5, v4, v0}, LX/0C2I;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-boolean v0, v1, LX/0EFM;->A0M:Z

    if-eqz v0, :cond_3e

    const/16 v30, 0x0

    const/4 v0, 0x0

    :cond_36
    :goto_19
    const v5, 0x7f070004

    invoke-static {v2, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v12

    const v5, 0x7f070021

    invoke-static {v2, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v65

    invoke-virtual/range {v64 .. v64}, LX/09QR;->A0K()I

    move-result v10

    iget-object v5, v1, LX/0EFM;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v9, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    const/16 v71, 0x0

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v7, 0x810e41001e505fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-nez v5, :cond_38

    if-nez v10, :cond_37

    if-nez v9, :cond_38

    :cond_37
    const/16 v71, 0x1

    :cond_38
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    sget-object v9, LX/01Uh;->A02:LX/01Uh;

    move-object/from16 v8, v63

    move-object/from16 v7, v30

    invoke-static {v8, v5, v9, v7}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v11

    new-instance v7, LX/00iP;

    invoke-direct {v7, v12, v13}, LX/00iP;-><init>(J)V

    const/4 v12, 0x0

    iget-wide v7, v7, LX/00iP;->A00:J

    sget-object v10, LX/01Ux;->A0N:LX/01Ux;

    new-instance v9, LX/0HEY;

    invoke-direct {v9, v10, v7, v8}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v7, LX/00iC;

    invoke-direct {v7, v11, v9}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    iget-boolean v8, v1, LX/0EFM;->A0N:Z

    if-eqz v8, :cond_3d

    move-object v8, v0

    :goto_1a
    invoke-virtual {v7, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    const/16 v10, 0x12

    new-instance v9, LX/0C2g;

    move-object/from16 v8, v26

    move-object/from16 v7, v23

    invoke-direct {v9, v10, v8, v7, v1}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v56

    new-instance v60, LX/0bnk;

    move-object/from16 v72, v60

    move/from16 v73, v62

    move-object/from16 v74, v7

    move-object/from16 v75, v8

    move-object/from16 v77, v1

    invoke-direct/range {v72 .. v77}, LX/0bnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x13

    new-instance v7, LX/0C2g;

    move-object/from16 v8, v16

    invoke-direct {v7, v9, v8, v15, v1}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v63

    move-object/from16 v55, v2

    move-object/from16 v57, v0

    move-object/from16 v58, v7

    move-object/from16 v59, v0

    move-object/from16 v61, v0

    move/from16 v67, v3

    move/from16 v68, v17

    move/from16 v69, v3

    move/from16 v70, v3

    invoke-static/range {v55 .. v71}, LX/0EbS;->A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;

    move-result-object v9

    const v7, 0x7f0b0b55

    invoke-static {v5, v7}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v11

    new-instance v10, LX/0C2g;

    move/from16 v8, v24

    move-object/from16 v7, v28

    invoke-direct {v10, v8, v2, v7, v1}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    iget-object v7, v1, LX/0EFM;->A0H:LX/00aK;

    if-eqz v7, :cond_39

    invoke-static {v7, v5}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    :cond_39
    invoke-virtual {v8, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v24, 0x4

    new-instance v0, LX/0D1H;

    move-object/from16 v23, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v1

    move/from16 v29, v18

    invoke-direct/range {v23 .. v29}, LX/0D1H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v8, 0x0

    invoke-static {v5, v0, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    const/16 v5, 0x1e

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v4, v5}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v8, v8}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v15

    new-instance v7, LX/00iO;

    invoke-direct {v7}, LX/00iO;-><init>()V

    invoke-virtual {v7, v9}, LX/00iO;->A00(LX/06Tl;)V

    if-nez v22, :cond_3a

    if-eqz v25, :cond_3a

    const-string v10, "itas-android"

    const v0, 0x56c0ffe5

    invoke-virtual {v14, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v25

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x37477f88

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7b9d0dcb

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x7be980bf

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11, v6}, LX/00xY;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3c

    move-object/from16 v0, v78

    iget-boolean v5, v0, LX/00I0;->A3B:Z

    const v0, -0x57c13374

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-nez v5, :cond_3b

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810498000f141fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    :goto_1b
    iget-object v0, v7, LX/00iO;->A00:Ljava/util/List;

    new-instance v37, LX/01Fk;

    move-object/from16 v14, v37

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move/from16 v22, v3

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v37

    :cond_3b
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81049800061419L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x145

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Bx;

    const v0, -0x22284e7e

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/02Fe;

    invoke-direct {v0, v4}, LX/02Fe;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0, v6, v12}, LX/01Bx;->A06(LX/02Fe;Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_3c
    move-object/from16 v0, v78

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v5, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v5, LX/03rP;

    iget-object v4, v1, LX/0EFM;->A0L:LX/0Qav;

    iget-object v0, v1, LX/0EFM;->A0A:LX/0Bcv;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, LX/0EFM;->A0A(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03rP;LX/0Bcv;LX/0Qav;)LX/06Tl;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_1b

    :cond_3d
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v8

    goto/16 :goto_1a

    :cond_3e
    const/4 v0, 0x0

    invoke-static {v6}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_36

    const-string v30, "caption_vertical_scroll"

    goto/16 :goto_19

    :cond_3f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
