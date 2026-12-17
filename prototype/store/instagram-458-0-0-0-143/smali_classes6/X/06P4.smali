.class public final LX/06P4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iC;

.field public final synthetic A05:LX/00iC;

.field public final synthetic A06:LX/00wH;

.field public final synthetic A07:LX/06P2;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;LX/00iC;LX/00iC;LX/00wH;LX/06P2;FFZZ)V
    .locals 1

    iput-object p6, p0, LX/06P4;->A07:LX/06P2;

    iput p7, p0, LX/06P4;->A01:F

    iput p8, p0, LX/06P4;->A00:F

    iput-object p3, p0, LX/06P4;->A04:LX/00iC;

    iput-boolean p9, p0, LX/06P4;->A09:Z

    iput-object p5, p0, LX/06P4;->A06:LX/00wH;

    iput-boolean p10, p0, LX/06P4;->A08:Z

    iput-object p4, p0, LX/06P4;->A05:LX/00iC;

    iput-object p1, p0, LX/06P4;->A02:LX/00iI;

    iput-object p2, p0, LX/06P4;->A03:LX/00iI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v7, p1

    check-cast v7, LX/0E9r;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/16 v22, 0x0

    const v1, 0x7f04076c

    invoke-static {v7, v1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v1

    invoke-static {v5, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v28

    move-object/from16 v2, p0

    iget-object v6, v2, LX/06P4;->A07:LX/06P2;

    iget v15, v2, LX/06P4;->A01:F

    iget v14, v2, LX/06P4;->A00:F

    iget-object v4, v2, LX/06P4;->A04:LX/00iC;

    iget-boolean v3, v2, LX/06P4;->A09:Z

    iget-object v9, v2, LX/06P4;->A06:LX/00wH;

    iget-boolean v8, v2, LX/06P4;->A08:Z

    iget-object v10, v2, LX/06P4;->A05:LX/00iC;

    iget-object v1, v2, LX/06P4;->A02:LX/00iI;

    iget-object v12, v2, LX/06P4;->A03:LX/00iI;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v6, LX/06P2;->A05:LX/061G;

    iget-object v13, v2, LX/061G;->A02:LX/0ZAD;

    instance-of v2, v13, LX/071g;

    if-eqz v2, :cond_4

    check-cast v13, LX/071g;

    iget-object v5, v13, LX/071g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_d

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    if-lez v1, :cond_3

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v8, v6, LX/06P2;->A0B:Ljava/lang/Float;

    if-eqz v8, :cond_3

    iget-object v7, v6, LX/06P2;->A0C:Ljava/lang/Float;

    if-eqz v7, :cond_3

    iget-object v9, v6, LX/06P2;->A04:LX/0tym;

    const-wide v1, 0x810d8c00024cd2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    invoke-static {v15}, LX/03if;->A01(F)I

    move-result v10

    invoke-static {v14}, LX/03if;->A01(F)I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v16

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v10, v10

    int-to-float v12, v2

    div-float v2, v10, v12

    int-to-float v9, v9

    int-to-float v8, v1

    div-float v1, v9, v8

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v7, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    mul-float/2addr v12, v1

    mul-float/2addr v8, v1

    sub-float v1, v12, v10

    sub-float v15, v8, v9

    const/4 v2, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v13

    if-lez v1, :cond_2

    mul-float v17, v17, v12

    div-float v1, v10, v14

    sub-float v1, v1, v17

    sub-float/2addr v10, v12

    invoke-static {v1, v10, v2}, LX/019l;->A05(FFF)F

    move-result v10

    :goto_0
    cmpl-float v1, v15, v13

    if-lez v1, :cond_1

    mul-float v16, v16, v8

    div-float v1, v9, v14

    sub-float v1, v1, v16

    sub-float/2addr v9, v8

    invoke-static {v1, v9, v2}, LX/019l;->A05(FFF)F

    move-result v9

    :goto_1
    invoke-virtual {v7, v10, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    sget-object v15, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    :goto_2
    iget-object v2, v6, LX/06P2;->A06:LX/0C6e;

    iget-boolean v1, v6, LX/06P2;->A0H:Z

    if-eqz v1, :cond_0

    sget-object v22, LX/0Qir;->A00:LX/0Qir;

    :cond_0
    const/4 v14, 0x0

    const/16 v25, 0x3

    new-instance v12, LX/06N5;

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v26, v3

    move/from16 v27, v3

    move-object v13, v7

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v27}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_3
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v29, 0x0

    new-instance v27, LX/01Wd;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v11

    move/from16 v37, v0

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v27

    :cond_1
    sub-float/2addr v9, v8

    div-float/2addr v9, v14

    goto :goto_1

    :cond_2
    sub-float/2addr v10, v12

    div-float/2addr v10, v14

    goto :goto_0

    :cond_3
    move-object/from16 v7, v22

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_2

    :cond_4
    instance-of v2, v13, LX/072e;

    if-eqz v2, :cond_c

    if-eqz v9, :cond_d

    iget-boolean v8, v6, LX/06P2;->A0I:Z

    if-eqz v8, :cond_6

    check-cast v13, LX/072e;

    iget-object v3, v13, LX/072e;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_d

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v2, v6, LX/06P2;->A06:LX/0C6e;

    iget-boolean v1, v6, LX/06P2;->A0H:Z

    if-eqz v1, :cond_5

    sget-object v22, LX/0Qis;->A00:LX/0Qis;

    :cond_5
    const/4 v13, 0x0

    const/16 v25, 0x3

    new-instance v12, LX/06N5;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v26, v0

    move/from16 v27, v0

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v27}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v10}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v17

    iget-object v10, v6, LX/06P2;->A09:LX/072f;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    iget-object v4, v6, LX/06P2;->A0A:LX/0OtO;

    if-eqz v4, :cond_b

    iget-object v2, v9, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0OtO;->A01:LX/0Ngq;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_4
    iget-boolean v2, v4, LX/0OtO;->A02:Z

    const/4 v1, 0x1

    const/16 v25, 0x1

    if-eq v2, v1, :cond_7

    :goto_5
    const/16 v25, 0x0

    if-eqz v4, :cond_8

    :cond_7
    iget v1, v4, LX/0OtO;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_8
    new-instance v1, LX/0D3T;

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v22

    move/from16 v21, v14

    move/from16 v22, v15

    move/from16 v26, v8

    invoke-direct/range {v16 .. v26}, LX/0D3T;-><init>(LX/00iC;LX/00wH;LX/072f;Ljava/lang/Integer;FFIZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget v1, LX/0Rod;->A03:I

    iget-object v8, v6, LX/06P2;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, LX/06P2;->A0E:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/01v7;->A03:LX/01v7;

    invoke-static {v5, v1}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v13

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v12, LX/00iP;

    invoke-direct {v12, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v10, LX/00iP;

    invoke-direct {v10, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v9, LX/00iP;

    invoke-direct {v9, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v21}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    invoke-interface {v7}, LX/0E9r;->BUt()LX/02or;

    move-result-object v4

    const-string/jumbo v2, "tifu_truncation_overlay"

    sget-object v1, LX/01Uh;->A03:LX/01Uh;

    invoke-static {v4, v9, v1, v2}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Rod;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v8, v2, LX/0Rod;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0Rod;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0Rod;->A00:LX/00iC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v14, 0x0

    new-instance v12, LX/01Fk;

    move-object v13, v5

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_a
    const/16 v23, 0x0

    goto/16 :goto_4

    :cond_b
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_c
    instance-of v1, v13, LX/0Qfz;

    if-nez v1, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    new-instance v12, LX/00k4;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    goto/16 :goto_3
.end method
