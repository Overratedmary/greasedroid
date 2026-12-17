.class public final LX/0eLL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p12, p0, LX/0eLL;->$t:I

    iput-object p7, p0, LX/0eLL;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0eLL;->A0A:Ljava/lang/Object;

    iput p11, p0, LX/0eLL;->A00:I

    iput-object p10, p0, LX/0eLL;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0eLL;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0eLL;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0eLL;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0eLL;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0eLL;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0eLL;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0eLL;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0eLL;->$t:I

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v2, v0, LX/0eLL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oND;

    iget-object v1, v0, LX/0eLL;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0Xw4;

    iget-object v1, v1, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04fT;

    iget-object v11, v0, LX/0eLL;->A05:Ljava/lang/Object;

    check-cast v11, LX/0d4D;

    iget-object v9, v0, LX/0eLL;->A08:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LX/0eLL;->A06:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0eLL;->A09:Ljava/lang/Object;

    check-cast v5, LX/0guQ;

    iget-object v6, v0, LX/0eLL;->A04:Ljava/lang/Object;

    check-cast v6, LX/0QQA;

    iget-object v7, v0, LX/0eLL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0QQA;

    iget-object v8, v0, LX/0eLL;->A03:Ljava/lang/Object;

    check-cast v8, LX/0QQA;

    iget v12, v0, LX/0eLL;->A00:I

    invoke-static/range {v5 .. v12}, LX/0zns;->A00(LX/0guQ;LX/0QQA;LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d4D;I)LX/04fT;

    move-result-object v7

    if-eqz v4, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, v0, LX/0eLL;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v7}, LX/0D4I;->A01(LX/04fT;)F

    move-result v0

    invoke-static {v4}, LX/0D4I;->A01(LX/04fT;)F

    move-result v8

    div-float/2addr v0, v8

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v6}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HX4(F)V

    iget v2, v7, LX/04fT;->A00:F

    iget v0, v7, LX/04fT;->A03:F

    sub-float/2addr v2, v0

    iget v1, v4, LX/04fT;->A00:F

    iget v0, v4, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-static {v2, v5, v6}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HX5(F)V

    move-object v0, v3

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    div-float/2addr v8, v0

    invoke-virtual {v7}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    invoke-virtual {v4}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    sub-float/2addr v2, v0

    sub-float/2addr v5, v6

    mul-float/2addr v2, v5

    div-float/2addr v2, v8

    invoke-interface {v3, v2}, LX/0Spr;->Hbc(F)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0Spr;->H9t(F)V

    goto :goto_0

    :cond_1
    check-cast v9, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e0ae8

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, LX/0eLL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/base/session/CreationSession;

    iget-object v5, v1, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/01Yn;

    if-eqz v5, :cond_6

    sget-object v1, LX/01Yn;->A04:LX/01Yn;

    const v31, 0x7f136725

    if-ne v5, v1, :cond_2

    const v31, 0x7f133919

    :cond_2
    iget-object v1, v0, LX/0eLL;->A0A:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0eLL;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0eLL;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    const v5, 0x7f0b1a9d

    invoke-virtual {v3, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v20

    check-cast v20, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v5, v0, LX/0eLL;->A04:Ljava/lang/Object;

    check-cast v5, LX/04Ye;

    iget-object v12, v0, LX/0eLL;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0eLL;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0eLL;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0eLL;->A09:Ljava/lang/Object;

    const/4 v14, 0x1

    new-instance v22, LX/0c0y;

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move/from16 v23, v14

    move-object/from16 v24, v12

    invoke-direct/range {v22 .. v27}, LX/0c0y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/0eLL;->A03:Ljava/lang/Object;

    check-cast v10, LX/0d4D;

    const/high16 v8, 0x42780000    # 62.0f

    invoke-interface {v10, v8}, LX/0d4D;->Hr2(F)F

    move-result v8

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v33

    const/high16 v8, 0x40400000    # 3.0f

    invoke-interface {v10, v8}, LX/0d4D;->Hr2(F)F

    move-result v8

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v34

    const/4 v8, 0x2

    new-instance v13, LX/0TQ6;

    invoke-direct {v13, v9, v8}, LX/0TQ6;-><init>(Ljava/lang/Object;I)V

    const/16 v32, 0x6

    const/high16 v30, 0x3f400000    # 0.75f

    const v35, 0x7f0600a9

    const v36, 0x7f070009

    const/16 v8, 0x35

    new-instance v12, LX/0BWg;

    invoke-direct {v12, v8}, LX/0BWg;-><init>(I)V

    const/16 v8, 0x36

    new-instance v11, LX/0BWg;

    invoke-direct {v11, v8}, LX/0BWg;-><init>(I)V

    const/16 v8, 0x37

    new-instance v10, LX/0BWg;

    invoke-direct {v10, v8}, LX/0BWg;-><init>(I)V

    const/16 v8, 0x38

    new-instance v9, LX/0BWg;

    invoke-direct {v9, v8}, LX/0BWg;-><init>(I)V

    const/16 v37, -0x1

    new-instance v15, LX/0KDf;

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move/from16 v38, v37

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v14

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v14

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move-object/from16 v23, v13

    move-object/from16 v26, v12

    move-object/from16 v21, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v6

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v55}, LX/0KDf;-><init>(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0QOg;LX/0QOl;LX/0PtR;LX/0BIy;LX/0cou;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIIIIIZZZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v15}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KDf;

    if-eqz v5, :cond_3

    iget v0, v0, LX/0eLL;->A00:I

    invoke-virtual {v5, v0}, LX/0KDf;->A0F(I)V

    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDf;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v14, v2}, LX/0KDf;->A0P(ZZ)V

    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDf;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v4, v2}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_5
    const v0, 0x4616b3de

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-object v3

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
