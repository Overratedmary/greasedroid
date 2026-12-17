.class public final LX/0Ecx;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Qsn;

.field public final A03:LX/0CZM;

.field public final A04:Z

.field public final A05:F

.field public final A06:LX/00aK;


# direct methods
.method public constructor <init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/0Qsn;LX/0CZM;FFZ)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Ecx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ecx;->A06:LX/00aK;

    iput-object p3, p0, LX/0Ecx;->A02:LX/0Qsn;

    iput p5, p0, LX/0Ecx;->A00:F

    iput-object p4, p0, LX/0Ecx;->A03:LX/0CZM;

    iput p6, p0, LX/0Ecx;->A05:F

    iput-boolean p7, p0, LX/0Ecx;->A04:Z

    return-void
.end method

.method public static final A00(LX/0Ecx;Z)D
    .locals 3

    iget-object v2, p0, LX/0Ecx;->A03:LX/0CZM;

    iget-object v0, v2, LX/0CZM;->A02:LX/04Ic;

    iget-object v1, p0, LX/0Ecx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Eej;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8405bb00000147L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    if-eqz p1, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_1
    iget-object v0, v2, LX/0CZM;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide v0, 0x3fc999999999999aL    # 0.2

    return-wide v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0Ecx;->A03:LX/0CZM;

    iget-object v9, v3, LX/0CZM;->A00:LX/00aK;

    const/16 v17, 0x0

    if-eqz v9, :cond_0

    iget-object v1, v3, LX/0CZM;->A02:LX/04Ic;

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0DDY;->A00:LX/0DDp;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDY;

    invoke-static {v0}, LX/07ZQ;->A00(LX/0DDY;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0Ecx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Eej;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v9, v17

    :cond_1
    const/4 v12, 0x1

    const/4 v8, 0x0

    if-eqz v9, :cond_2

    const/4 v8, 0x1

    :cond_2
    const v0, 0x4cc03f6

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-boolean v11, v6, LX/0Ecx;->A04:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0CZM;->A03:Ljava/lang/Double;

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x11

    new-instance v0, LX/0JAq;

    invoke-direct {v0, v6, v4, v1, v8}, LX/0JAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const/high16 v5, 0x42c80000    # 100.0f

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    move-object v15, v10

    if-nez v11, :cond_4

    iget-object v14, v6, LX/0Ecx;->A01:Lcom/instagram/common/session/UserSession;

    iget v11, v6, LX/0Ecx;->A00:F

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8109350000354cL    # 3.032502423999933E-306

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    cmpl-float v0, v11, v0

    if-lez v0, :cond_b

    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x84093500010255L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v13, v0

    mul-float/2addr v11, v13

    iget-boolean v1, v3, LX/0CZM;->A04:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    const v0, 0x3f8ccccd    # 1.1f

    :cond_3
    mul-float/2addr v11, v0

    float-to-int v0, v11

    int-to-long v0, v0

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v0, v13

    invoke-static {v10, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v13

    iget v0, v6, LX/0Ecx;->A05:F

    neg-float v0, v0

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v0, v10

    sget-object v10, LX/01Ux;->A04:LX/01Ux;

    new-instance v11, LX/0HEY;

    invoke-direct {v11, v10, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v10, LX/00iC;

    invoke-direct {v10, v13, v11}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    :cond_4
    iget-object v0, v3, LX/0CZM;->A01:LX/00iC;

    invoke-virtual {v10, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    if-eqz v9, :cond_a

    invoke-static {v9, v15}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b0b50

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v16

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/0Ecx;->A06:LX/00aK;

    invoke-static {v0, v15}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v9

    if-nez v7, :cond_5

    iget-object v1, v3, LX/0CZM;->A02:LX/04Ic;

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0DDY;->A00:LX/0DDp;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDY;

    invoke-static {v0}, LX/07ZQ;->A00(LX/0DDY;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f080542

    invoke-static {v4, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_5
    :goto_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v7, v0, v9, v12}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Wd;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v11

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v15

    :cond_6
    invoke-static {v6, v8}, LX/0Ecx;->A00(LX/0Ecx;Z)D

    move-result-wide v21

    iget-object v0, v6, LX/0Ecx;->A02:LX/0Qsn;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    :goto_3
    iget-object v7, v6, LX/0Ecx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8109350000354cL    # 3.032502423999933E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v6, v6, LX/0Ecx;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_8

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x84093500010255L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v5, v0

    mul-float/2addr v6, v5

    iget-boolean v1, v3, LX/0CZM;->A04:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_7

    const v0, 0x3f8ccccd    # 1.1f

    :cond_7
    mul-float/2addr v6, v0

    :goto_4
    sget-object v18, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbR;

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v20, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-object/from16 v19, v0

    move/from16 v23, v6

    invoke-virtual/range {v18 .. v23}, LX/0DbR;->A04(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;DF)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    goto :goto_2

    :cond_8
    int-to-float v6, v8

    invoke-static {v7, v3}, LX/0Eej;->A00(Lcom/instagram/common/session/UserSession;LX/0CZM;)F

    move-result v0

    div-float/2addr v0, v5

    mul-float/2addr v6, v0

    goto :goto_4

    :cond_9
    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v8

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {v14, v3}, LX/0Eej;->A00(Lcom/instagram/common/session/UserSession;LX/0CZM;)F

    move-result v0

    invoke-static {v10, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
