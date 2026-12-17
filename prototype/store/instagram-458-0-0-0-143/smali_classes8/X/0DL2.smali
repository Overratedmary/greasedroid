.class public final LX/0DL2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0DPQ;LX/0MGP;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/0sA8;ZZZ)LX/0DJs;
    .locals 23

    const v22, 0x3f333333    # 0.7f

    move-object/from16 v4, p1

    iget-boolean v6, v4, LX/0DPQ;->A1c:Z

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v14, p3

    if-nez v6, :cond_0

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108d200023294L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v9, 0x3f6e147b    # 0.93f

    :cond_0
    new-instance v3, LX/0DJs;

    invoke-direct {v3, v14}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f134ea1    # 1.9580478E38f

    move-object/from16 v5, p0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f14028c

    invoke-virtual {v3, v1, v0}, LX/0DJs;->A09(Ljava/lang/CharSequence;I)V

    iget-boolean v0, v4, LX/0DPQ;->A19:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0DJs;->A1r:Z

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0DJs;->A0X:LX/0saZ;

    iput-boolean v2, v3, LX/0DJs;->A1j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput v9, v3, LX/0DJs;->A03:F

    move-object/from16 v0, p4

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    iput-boolean v2, v3, LX/0DJs;->A1t:Z

    iput-boolean v2, v3, LX/0DJs;->A1S:Z

    move-object/from16 v0, p7

    iput-object v0, v3, LX/0DJs;->A0c:LX/0sA8;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/0DJs;->A0Z:LX/0PWZ;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/0DJs;->A0b:LX/0P8d;

    iget-boolean v0, v4, LX/0DPQ;->A1F:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/0DJs;->A11:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0DJs;->A0t:Z

    iput-boolean v2, v3, LX/0DJs;->A1E:Z

    :cond_1
    iget-boolean v0, v4, LX/0DPQ;->A1q:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v3, LX/0DJs;->A1q:Z

    :cond_2
    iget-boolean v0, v4, LX/0DPQ;->A1G:Z

    if-eqz v0, :cond_3

    iput-boolean v2, v3, LX/0DJs;->A1D:Z

    :cond_3
    iget-boolean v0, v4, LX/0DPQ;->A1Q:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v3, LX/0DJs;->A1J:Z

    :cond_4
    iget-boolean v0, v4, LX/0DPQ;->A1P:Z

    if-eqz v0, :cond_5

    iput-boolean v2, v3, LX/0DJs;->A1I:Z

    :cond_5
    iget-boolean v0, v4, LX/0DPQ;->A1M:Z

    if-eqz v0, :cond_6

    iput-boolean v2, v3, LX/0DJs;->A1u:Z

    :cond_6
    iget-object v0, v4, LX/0DPQ;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_7

    iput-object v0, v3, LX/0DJs;->A0k:Ljava/lang/Float;

    :cond_7
    iget-boolean v0, v4, LX/0DPQ;->A1x:Z

    move/from16 v21, v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_10

    :cond_8
    if-nez p8, :cond_f

    iget-object v0, v4, LX/0DPQ;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v22

    :cond_9
    iget-boolean v0, v4, LX/0DPQ;->A2E:Z

    if-eqz v0, :cond_d

    iget-boolean v11, v4, LX/0DPQ;->A25:Z

    iget v0, v4, LX/0DPQ;->A03:I

    move/from16 p0, v0

    iget v10, v4, LX/0DPQ;->A00:F

    const v20, 0x3da3d70a    # 0.08f

    const/16 v19, 0x0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const v8, 0x41919999    # 18.199999f

    sget-object v0, LX/07sq;->A03:LX/07sq;

    const/4 v7, 0x2

    invoke-static {v7, v8, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v5}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v1

    invoke-static {v5}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v18

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v5}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v17

    const/16 v12, 0x21

    invoke-static {v5, v12}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v15

    invoke-static {v5}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v16

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-static {v7, v8, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v8, v12

    add-float v16, v16, v8

    const/4 v13, 0x0

    if-eqz v11, :cond_a

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float/2addr v8, v6

    add-float/2addr v8, v1

    add-float v8, v8, v18

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-float/2addr v13, v8

    :cond_a
    move/from16 v12, p0

    move/from16 v8, v19

    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v7, v8

    const/high16 v12, 0x40400000    # 3.0f

    mul-float/2addr v12, v6

    add-float/2addr v1, v12

    add-float v1, v1, v16

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v7, v0

    add-float/2addr v13, v7

    if-nez v11, :cond_b

    if-lez v8, :cond_c

    :cond_b
    invoke-static {v15, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float v0, v0, v17

    add-float/2addr v13, v0

    :cond_c
    invoke-static {v5}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    if-lez v1, :cond_d

    const/4 v0, 0x0

    cmpg-float v0, v10, v0

    if-lez v0, :cond_d

    int-to-float v0, v1

    div-float/2addr v13, v0

    add-float/2addr v10, v13

    add-float v10, v10, v20

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v22

    :cond_d
    iget-boolean v0, v4, LX/0DPQ;->A14:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v4, LX/0DPQ;->A1U:Z

    if-nez v0, :cond_e

    invoke-static {v5}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    if-lez v1, :cond_e

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07000a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    const/high16 v7, 0x40000000    # 2.0f

    const v0, 0x7f070090

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float/2addr v7, v0

    add-float/2addr v8, v7

    const v0, 0x7f07001d

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v8, v0

    const v0, 0x7f07000a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v8, v0

    int-to-float v0, v1

    div-float/2addr v8, v0

    add-float v22, v22, v8

    cmpl-float v0, v22, v9

    if-gtz v0, :cond_f

    :cond_e
    move/from16 v9, v22

    :cond_f
    iput v9, v3, LX/0DJs;->A02:F

    :cond_10
    if-eqz p8, :cond_11

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-string v9, ""

    new-instance v6, LX/0KNe;

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080cdf

    iput v0, v6, LX/0KNe;->A02:I

    new-instance v0, LX/0PzW;

    invoke-direct {v0, v5, v2}, LX/0PzW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0R:LX/0KNf;

    :cond_11
    if-eqz p9, :cond_14

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81079b0000297dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v6, v4, LX/0DPQ;->A0q:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v6, :cond_23

    invoke-static {v14}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_12

    const-string v1, "itas-android"

    const v0, -0x7a38328

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x7e613ae1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00w8;

    invoke-direct {v1, v0}, LX/00w8;-><init>(LX/08lS;)V

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    invoke-static {v14, v1}, LX/00wI;->A04(Lcom/instagram/common/session/UserSession;LX/00w8;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    invoke-static {v14}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_13

    const-string v1, "itas-android"

    const v0, 0x43a5a78e

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06J1;->A04(LX/08lS;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0DJs;->A1c:Z

    :cond_14
    iput-boolean v2, v3, LX/0DJs;->A1x:Z

    iget-boolean v7, v4, LX/0DPQ;->A1g:Z

    if-eqz v7, :cond_15

    if-eq v7, v2, :cond_16

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810e1000004f76L

    goto :goto_0

    :cond_16
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810e4b000a508eL

    :goto_0
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_17

    iput v2, v3, LX/0DJs;->A06:I

    :cond_17
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ae400003ddbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-boolean v2, v3, LX/0DJs;->A0x:Z

    :cond_18
    if-eqz v7, :cond_19

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810e4b0028509dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-boolean v2, v3, LX/0DJs;->A1g:Z

    :cond_19
    if-eqz v21, :cond_1a

    const v0, 0x7f04089e

    invoke-static {v5, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0DJs;->A05:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0DJs;->A0g:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0DJs;->A1c:Z

    iput-boolean v0, v3, LX/0DJs;->A10:Z

    :cond_1a
    iget-boolean v0, v4, LX/0DPQ;->A1o:Z

    if-eqz v0, :cond_1b

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0DJs;->A1r:Z

    const v0, 0x7f060053

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0DJs;->A05:I

    iput-boolean v2, v3, LX/0DJs;->A1c:Z

    iput-boolean v1, v3, LX/0DJs;->A1O:Z

    iput-boolean v2, v3, LX/0DJs;->A13:Z

    iput-boolean v2, v3, LX/0DJs;->A10:Z

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v3, LX/0DJs;->A0O:LX/01wL;

    :cond_1b
    if-eqz p10, :cond_1e

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8409cd0001027fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v6, v0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v7, 0x0

    iput-boolean v7, v3, LX/0DJs;->A1r:Z

    const/4 v0, 0x3

    iput v0, v3, LX/0DJs;->A06:I

    iput v1, v3, LX/0DJs;->A02:F

    iput-boolean v2, v3, LX/0DJs;->A0y:Z

    iget-object v0, v3, LX/0DJs;->A0b:LX/0P8d;

    iput-object v0, v3, LX/0DJs;->A0b:LX/0P8d;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8109cd000a3867L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iput-boolean v7, v3, LX/0DJs;->A20:Z

    :cond_1c
    sget-object v1, LX/061u;->A00:LX/061u;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v14}, LX/061u;->A07(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v14}, LX/061u;->A06(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0DJs;->A03:F

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v14}, LX/061u;->A05(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v3, LX/0DJs;->A0m:Ljava/lang/Integer;

    :cond_1e
    invoke-static {v4}, LX/01s7;->A05(LX/0DPQ;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v3, LX/0DJs;->A0O:LX/01wL;

    :cond_1f
    iget-boolean v0, v4, LX/0DPQ;->A1L:Z

    if-eqz v0, :cond_20

    const v0, 0x7f06033c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0DJs;->A05:I

    :cond_20
    if-eqz p9, :cond_21

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81059700021a24L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81059700001a22L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_2
    iput-boolean v2, v3, LX/0DJs;->A1K:Z

    return-object v3

    :cond_21
    const/4 v2, 0x0

    goto :goto_2

    :cond_22
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0oba;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0DJs;LX/02wS;LX/02wS;)V
    .locals 10

    move-object/from16 v2, p6

    invoke-static {v2}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v5

    if-eqz p6, :cond_0

    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A1F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v6, 0x2

    const v0, 0x3823115c

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    move-object v8, p1

    move-object v9, p5

    if-eqz v5, :cond_1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p3, LX/0DPQ;->A1t:Z

    const/4 v1, 0x0

    invoke-virtual {v5, p1, p5, v0, v3}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    sget-object v0, LX/060q;->A06:LX/060q;

    invoke-static {v1, v0, p3, p4}, LX/0DL2;->A03(LX/0hVp;LX/060q;LX/0DPQ;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    move-object v7, p0

    move-object/from16 p0, p7

    if-eqz p7, :cond_3

    const v0, 0x7f0b0b52

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x7f0b1754

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/0oba;->A08()V

    :cond_2
    sget-object v1, LX/060q;->A03:LX/060q;

    sget-object v0, LX/0hVp;->A05:LX/0hVp;

    :goto_1
    invoke-static {v0, v1, p3, p4}, LX/0DL2;->A03(LX/0hVp;LX/060q;LX/0DPQ;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    const/4 v0, 0x5

    new-instance v5, LX/0HGJ;

    invoke-direct {v5, v0, v7, p1, p5}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v5, LX/0HGt;

    invoke-direct/range {v5 .. v10}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz p6, :cond_7

    check-cast v2, LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A18:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    iget-boolean v0, v2, LX/02wT;->A17:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/02wT;->A1F:Z

    if-eqz v0, :cond_7

    :cond_5
    :goto_3
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LX/0oba;->A08()V

    :cond_6
    sget-object v1, LX/060q;->A06:LX/060q;

    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public static final A02(Landroid/app/Activity;LX/0Qjm;LX/0DL2;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/02wS;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZ)V
    .locals 167

    sget-object v2, LX/04yn;->A00:LX/04yn;

    move-object/from16 v6, p3

    iget-boolean v0, v6, LX/0DPQ;->A1z:Z

    move/from16 v17, v0

    if-eqz v0, :cond_13

    const/16 v0, 0x306

    :goto_0
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launchCommentThreadMvvmBottomsheetFragment"

    const/4 v9, 0x1

    invoke-virtual {v2, v1, v0, v9}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, v6, LX/0DPQ;->A1p:Z

    move/from16 v16, v0

    const/4 v5, 0x0

    move-object/from16 v154, p0

    move-object/from16 v13, p4

    move/from16 p0, p18

    if-eqz v0, :cond_3

    if-nez p18, :cond_0

    iget-boolean v0, v6, LX/0DPQ;->A1i:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v6, LX/0DPQ;->A0j:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v2, v6, LX/0DPQ;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0DPQ;->A1H:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0DPQ;->A1K:Z

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual/range {v154 .. v154}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {v154 .. v154}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81173300017ceeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v6, LX/0DPQ;->A0R:Ljava/lang/String;

    if-nez v11, :cond_2

    iget-object v0, v6, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-static {v13, v0}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    :cond_2
    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    new-instance v1, LX/0lOy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v0

    iput-object v0, v1, LX/0lOy;->A01:LX/03p6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0lwm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0lwm;->A00:LX/0lOy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/0DPQ;->A1d:Z

    if-nez v0, :cond_12

    iget-boolean v0, v6, LX/0DPQ;->A1j:Z

    if-nez v0, :cond_12

    const-string v8, "COMMENT"

    :goto_1
    iget-object v7, v6, LX/0DPQ;->A0Q:Ljava/lang/String;

    iget-object v0, v6, LX/0DPQ;->A04:LX/04p2;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-eqz v12, :cond_10

    const-string v3, "IAB"

    :goto_3
    iget-boolean v0, v10, LX/0lwm;->A02:Z

    if-nez v0, :cond_3

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CAPTION"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "COMMENT"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_3
    :goto_4
    if-eqz p14, :cond_a

    if-eqz p15, :cond_a

    iget-boolean v0, v6, LX/0DPQ;->A1K:Z

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0DPQ;->A0j:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-boolean v0, v6, LX/0DPQ;->A1H:Z

    xor-int/lit8 v0, v0, 0x1

    xor-int v0, v0, p16

    if-eqz v0, :cond_a

    new-instance v8, LX/0EwZ;

    invoke-direct {v8}, LX/0EwZ;-><init>()V

    :goto_5
    check-cast v8, LX/0MGP;

    iget-boolean v0, v6, LX/0DPQ;->A1i:Z

    if-nez v0, :cond_4

    const/16 v153, 0x0

    if-eqz p18, :cond_5

    :cond_4
    const/16 v153, 0x1

    :cond_5
    iget-object v9, v6, LX/0DPQ;->A0q:Ljava/lang/String;

    iget-object v0, v6, LX/0DPQ;->A0r:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/0DPQ;->A0n:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v6, LX/0DPQ;->A0s:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/0DPQ;->A10:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v7, v6, LX/0DPQ;->A0t:Ljava/lang/String;

    iget-object v0, v6, LX/0DPQ;->A0S:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-boolean v0, v6, LX/0DPQ;->A1n:Z

    move/from16 v82, v0

    iget-boolean v0, v6, LX/0DPQ;->A1u:Z

    move/from16 v83, v0

    iget-object v0, v6, LX/0DPQ;->A04:LX/04p2;

    move-object/from16 v166, v0

    iget-boolean v0, v6, LX/0DPQ;->A16:Z

    move/from16 v84, v0

    iget-boolean v0, v6, LX/0DPQ;->A2B:Z

    move/from16 v85, v0

    iget-object v0, v6, LX/0DPQ;->A0o:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v6, LX/0DPQ;->A0X:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v6, LX/0DPQ;->A0G:Ljava/lang/Integer;

    move-object/from16 v165, v0

    iget-object v0, v6, LX/0DPQ;->A0K:Ljava/lang/Integer;

    move-object/from16 v164, v0

    iget-object v0, v6, LX/0DPQ;->A0J:Ljava/lang/Integer;

    move-object/from16 v163, v0

    iget-boolean v0, v6, LX/0DPQ;->A1f:Z

    move/from16 v86, v0

    iget-object v0, v6, LX/0DPQ;->A0L:Ljava/lang/Integer;

    move-object/from16 v162, v0

    iget-object v0, v6, LX/0DPQ;->A0V:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v6, LX/0DPQ;->A0F:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-boolean v0, v6, LX/0DPQ;->A1t:Z

    move/from16 v87, v0

    iget-boolean v0, v6, LX/0DPQ;->A1k:Z

    move/from16 v88, v0

    iget-boolean v0, v6, LX/0DPQ;->A1x:Z

    move/from16 v90, v0

    iget-object v0, v6, LX/0DPQ;->A05:LX/0DOx;

    move-object/from16 v161, v0

    iget-boolean v0, v6, LX/0DPQ;->A1b:Z

    move/from16 v91, v0

    iget-boolean v0, v6, LX/0DPQ;->A1V:Z

    move/from16 v92, v0

    iget-boolean v0, v6, LX/0DPQ;->A1W:Z

    move/from16 v93, v0

    iget-boolean v0, v6, LX/0DPQ;->A1Z:Z

    move/from16 v94, v0

    iget-boolean v0, v6, LX/0DPQ;->A1I:Z

    move/from16 v95, v0

    iget-object v0, v6, LX/0DPQ;->A06:LX/0DNt;

    move-object/from16 v160, v0

    iget-boolean v0, v6, LX/0DPQ;->A1J:Z

    move/from16 v96, v0

    iget-object v0, v6, LX/0DPQ;->A0M:Ljava/lang/Long;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0DPQ;->A0N:Ljava/lang/Long;

    move-object/from16 v34, v0

    iget-boolean v0, v6, LX/0DPQ;->A21:Z

    move/from16 v97, v0

    iget-boolean v0, v6, LX/0DPQ;->A25:Z

    move/from16 v98, v0

    iget-boolean v0, v6, LX/0DPQ;->A1a:Z

    move/from16 v99, v0

    iget v0, v6, LX/0DPQ;->A01:I

    move/from16 v78, v0

    iget-boolean v0, v6, LX/0DPQ;->A1S:Z

    move/from16 v100, v0

    iget-boolean v0, v6, LX/0DPQ;->A1Y:Z

    move/from16 v101, v0

    iget-object v0, v6, LX/0DPQ;->A13:Ljava/util/List;

    move-object/from16 v76, v0

    iget-object v0, v6, LX/0DPQ;->A0u:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v6, LX/0DPQ;->A0v:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v6, LX/0DPQ;->A0w:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-boolean v0, v6, LX/0DPQ;->A27:Z

    move/from16 v102, v0

    iget-boolean v0, v6, LX/0DPQ;->A1U:Z

    move/from16 v103, v0

    iget-boolean v0, v6, LX/0DPQ;->A1X:Z

    move/from16 v104, v0

    iget-object v0, v6, LX/0DPQ;->A0d:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-boolean v0, v6, LX/0DPQ;->A15:Z

    move/from16 v105, v0

    iget-object v0, v6, LX/0DPQ;->A0C:Ljava/lang/Float;

    move-object/from16 v159, v0

    iget-boolean v0, v6, LX/0DPQ;->A26:Z

    move/from16 v106, v0

    iget-boolean v0, v6, LX/0DPQ;->A24:Z

    move/from16 v107, v0

    iget-boolean v0, v6, LX/0DPQ;->A2A:Z

    move/from16 v108, v0

    iget-object v0, v6, LX/0DPQ;->A0W:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v6, LX/0DPQ;->A0H:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0DPQ;->A09:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v158, v0

    iget-boolean v0, v6, LX/0DPQ;->A1o:Z

    move/from16 v109, v0

    iget-boolean v0, v6, LX/0DPQ;->A1m:Z

    move/from16 v110, v0

    iget-boolean v0, v6, LX/0DPQ;->A1j:Z

    move/from16 v111, v0

    iget-boolean v0, v6, LX/0DPQ;->A1v:Z

    move/from16 v112, v0

    iget-boolean v0, v6, LX/0DPQ;->A1N:Z

    move/from16 v113, v0

    iget-boolean v0, v6, LX/0DPQ;->A1A:Z

    move/from16 v114, v0

    iget-boolean v0, v6, LX/0DPQ;->A22:Z

    move/from16 v115, v0

    iget-boolean v0, v6, LX/0DPQ;->A23:Z

    move/from16 v116, v0

    iget-boolean v0, v6, LX/0DPQ;->A1R:Z

    move/from16 v117, v0

    iget-boolean v0, v6, LX/0DPQ;->A17:Z

    move/from16 v118, v0

    iget-boolean v0, v6, LX/0DPQ;->A1y:Z

    move/from16 v119, v0

    iget v0, v6, LX/0DPQ;->A02:I

    move/from16 v79, v0

    iget-object v0, v6, LX/0DPQ;->A0f:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-boolean v0, v6, LX/0DPQ;->A1d:Z

    move/from16 v120, v0

    iget-boolean v0, v6, LX/0DPQ;->A1H:Z

    move/from16 v121, v0

    iget-boolean v0, v6, LX/0DPQ;->A1q:Z

    move/from16 v122, v0

    iget-boolean v0, v6, LX/0DPQ;->A1s:Z

    move/from16 v123, v0

    iget-boolean v0, v6, LX/0DPQ;->A1r:Z

    move/from16 v124, v0

    iget-boolean v0, v6, LX/0DPQ;->A1g:Z

    move/from16 v125, v0

    iget-boolean v0, v6, LX/0DPQ;->A1h:Z

    move/from16 v126, v0

    iget-object v0, v6, LX/0DPQ;->A0P:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v6, LX/0DPQ;->A0O:Ljava/lang/Long;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/0DPQ;->A0e:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v6, LX/0DPQ;->A0j:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v6, LX/0DPQ;->A0k:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v6, LX/0DPQ;->A0l:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v6, LX/0DPQ;->A0g:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v6, LX/0DPQ;->A0i:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v6, LX/0DPQ;->A0h:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-boolean v0, v6, LX/0DPQ;->A1c:Z

    move/from16 v127, v0

    iget-object v0, v6, LX/0DPQ;->A0z:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v6, LX/0DPQ;->A0b:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v6, LX/0DPQ;->A0c:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v6, LX/0DPQ;->A0Z:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v6, LX/0DPQ;->A0a:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v6, LX/0DPQ;->A0B:Ljava/lang/Boolean;

    move-object/from16 v157, v0

    iget-object v0, v6, LX/0DPQ;->A0p:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v6, LX/0DPQ;->A0Y:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v6, LX/0DPQ;->A0A:Ljava/lang/Boolean;

    move-object/from16 v156, v0

    iget-object v0, v6, LX/0DPQ;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v155, v0

    iget-object v0, v6, LX/0DPQ;->A0Q:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v6, LX/0DPQ;->A0R:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-boolean v0, v6, LX/0DPQ;->A1K:Z

    move/from16 v128, v0

    iget v0, v6, LX/0DPQ;->A03:I

    move/from16 v80, v0

    iget-boolean v0, v6, LX/0DPQ;->A2D:Z

    move/from16 v129, v0

    iget-boolean v0, v6, LX/0DPQ;->A2C:Z

    move/from16 v130, v0

    iget-boolean v0, v6, LX/0DPQ;->A18:Z

    move/from16 v131, v0

    iget-boolean v0, v6, LX/0DPQ;->A1w:Z

    move/from16 v132, v0

    iget-boolean v0, v6, LX/0DPQ;->A2E:Z

    move/from16 v133, v0

    iget v0, v6, LX/0DPQ;->A00:F

    move/from16 v77, v0

    iget-boolean v0, v6, LX/0DPQ;->A14:Z

    move/from16 v134, v0

    iget-boolean v0, v6, LX/0DPQ;->A1L:Z

    move/from16 v135, v0

    iget-object v0, v6, LX/0DPQ;->A0y:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v6, LX/0DPQ;->A0x:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v6, LX/0DPQ;->A0U:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-boolean v0, v6, LX/0DPQ;->A1T:Z

    move/from16 v136, v0

    iget-boolean v0, v6, LX/0DPQ;->A1e:Z

    move/from16 v137, v0

    iget-object v0, v6, LX/0DPQ;->A0T:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-boolean v0, v6, LX/0DPQ;->A28:Z

    move/from16 v138, v0

    iget-boolean v0, v6, LX/0DPQ;->A1C:Z

    move/from16 v29, v0

    iget-boolean v0, v6, LX/0DPQ;->A1D:Z

    move/from16 v28, v0

    iget-boolean v0, v6, LX/0DPQ;->A19:Z

    move/from16 v27, v0

    iget-boolean v0, v6, LX/0DPQ;->A1F:Z

    move/from16 v26, v0

    iget-boolean v0, v6, LX/0DPQ;->A1G:Z

    move/from16 v23, v0

    iget-boolean v0, v6, LX/0DPQ;->A1E:Z

    move/from16 v22, v0

    iget-boolean v0, v6, LX/0DPQ;->A1O:Z

    move/from16 v21, v0

    iget-boolean v0, v6, LX/0DPQ;->A1Q:Z

    move/from16 v20, v0

    iget-boolean v0, v6, LX/0DPQ;->A1P:Z

    move/from16 v19, v0

    iget-boolean v0, v6, LX/0DPQ;->A1M:Z

    move/from16 v18, v0

    iget-object v0, v6, LX/0DPQ;->A0E:Ljava/lang/Float;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0DPQ;->A0D:Ljava/lang/Float;

    move-object/from16 v25, v0

    iget-boolean v15, v6, LX/0DPQ;->A1l:Z

    iget-boolean v14, v6, LX/0DPQ;->A29:Z

    iget-boolean v12, v6, LX/0DPQ;->A1B:Z

    iget-object v11, v6, LX/0DPQ;->A11:Ljava/lang/String;

    iget-object v10, v6, LX/0DPQ;->A12:Ljava/lang/String;

    iget-object v4, v6, LX/0DPQ;->A07:LX/0FR3;

    iget-boolean v3, v6, LX/0DPQ;->A20:Z

    iget-object v2, v6, LX/0DPQ;->A0m:Ljava/lang/String;

    iget-object v1, v6, LX/0DPQ;->A0I:Ljava/lang/Integer;

    new-instance v0, LX/0DPQ;

    move-object/from16 v32, v1

    move-object/from16 v36, v9

    move-object/from16 v41, v7

    move-object/from16 v73, v11

    move-object/from16 v74, v10

    move-object/from16 v75, v2

    move/from16 v81, v17

    move/from16 v89, v16

    move/from16 v139, v29

    move/from16 v140, v28

    move/from16 v141, v27

    move/from16 v142, v26

    move/from16 v143, v23

    move/from16 v144, v22

    move/from16 v145, v21

    move/from16 v146, v20

    move/from16 v147, v19

    move/from16 v148, v18

    move/from16 v149, v15

    move/from16 v150, v14

    move/from16 v151, v12

    move/from16 v152, v3

    move-object v14, v0

    move-object/from16 v15, v166

    move-object/from16 v16, v161

    move-object/from16 v17, v160

    move-object/from16 v18, v4

    move-object/from16 v19, v158

    move-object/from16 v20, v155

    move-object/from16 v21, v157

    move-object/from16 v22, v156

    move-object/from16 v23, v159

    move-object/from16 v26, v165

    move-object/from16 v27, v164

    move-object/from16 v28, v163

    move-object/from16 v29, v162

    invoke-direct/range {v14 .. v153}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v0, v13}, LX/01s7;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v8, LX/0MGP;->A03:LX/0oba;

    move-object/from16 v0, p1

    iput-object v0, v8, LX/0MGP;->A02:LX/0Qjm;

    move-object/from16 v0, p10

    iput-object v0, v8, LX/0MGP;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p11

    iput-object v0, v8, LX/0MGP;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, v8, LX/0MGP;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p13

    if-eqz p13, :cond_6

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object/from16 v2, p8

    if-eqz p8, :cond_9

    iput-object v2, v8, LX/0MGP;->A07:LX/02wS;

    move-object/from16 v163, v2

    :goto_6
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110d700006011L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v156, p2

    move-object/from16 v160, p5

    move-object/from16 v161, p6

    move-object/from16 v162, p7

    move-object/from16 v165, p9

    move/from16 v166, p17

    move/from16 p1, p19

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0PBu;

    move-object/from16 v155, v5

    move-object/from16 v157, v6

    move-object/from16 v158, v8

    move-object/from16 v159, v13

    move-object/from16 v164, v2

    move-object/from16 v153, v0

    invoke-direct/range {v153 .. v168}, LX/0PBu;-><init>(Landroid/app/Activity;LX/0oba;LX/0DL2;LX/0DPQ;LX/0MGP;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/02wS;LX/02wS;LX/0sA8;ZZZ)V

    :goto_7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v7, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0PB9;

    move-object v8, v2

    move-object/from16 v9, v154

    move-object v10, v6

    move-object v11, v13

    move-object/from16 v12, v163

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0PB9;-><init>(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/02wS;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void

    :cond_8
    invoke-static {v13, v9}, LX/0DL2;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v13, v9}, LX/0DL2;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object/from16 v10, v154

    move-object v11, v6

    move-object v12, v8

    move-object/from16 v14, v160

    move-object/from16 v15, v161

    move-object/from16 v16, v162

    move-object/from16 v17, v165

    move/from16 v18, v166

    move/from16 v19, p0

    move/from16 v20, p1

    invoke-static/range {v10 .. v20}, LX/0DL2;->A00(Landroid/app/Activity;LX/0DPQ;LX/0MGP;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/0sA8;ZZZ)LX/0DJs;

    move-result-object v21

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0DWQ;

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v156

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v22, v163

    move-object/from16 v23, v2

    invoke-direct/range {v14 .. v23}, LX/0DWQ;-><init>(Landroid/app/Activity;LX/0oba;LX/0DL2;LX/0DPQ;LX/0MGP;Lcom/instagram/common/session/UserSession;LX/0DJs;LX/02wS;LX/02wS;)V

    goto :goto_7

    :cond_9
    invoke-static/range {v154 .. v154}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v163

    goto/16 :goto_6

    :cond_a
    new-instance v8, LX/084s;

    invoke-direct {v8}, LX/084s;-><init>()V

    goto/16 :goto_5

    :cond_b
    iget-object v2, v10, LX/0lwm;->A00:LX/0lOy;

    iget-object v1, v2, LX/0lOy;->A01:LX/03p6;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06KX;->A00:Ljava/util/Map;

    const/16 v0, 0x50c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v14, LX/06KX;->A00:Ljava/util/Map;

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ipz;

    const/4 v15, 0x0

    if-eqz v14, :cond_c

    invoke-virtual {v1, v0, v11}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v14

    if-nez v14, :cond_c

    sget-object v14, LX/06KP;->A05:LX/06KP;

    invoke-virtual {v1, v14, v0, v11, v11}, LX/06p0;->A0I(LX/06KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v11, v2, LX/0lOy;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0lOy;->A00:LX/07W5;

    const/4 v15, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v1

    if-eqz v15, :cond_3

    iput-boolean v9, v10, LX/0lwm;->A02:Z

    iput-boolean v9, v10, LX/0lwm;->A03:Z

    const-string v0, "trigger_source"

    invoke-virtual {v2, v0, v8}, LX/0lOy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_d

    const/16 v0, 0xa50

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0lOy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v7, :cond_e

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v7}, LX/0lOy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/16 v0, 0x16

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/0lOy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "funnel_start"

    invoke-virtual {v2, v0}, LX/0lOy;->A01(Ljava/lang/String;)V

    if-eqz v3, :cond_f

    const-string v0, "bottomsheet_content_type"

    invoke-virtual {v2, v0, v3}, LX/0lOy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v0, "bottom_sheet_found_hosting_activity"

    invoke-virtual {v10, v0}, LX/0lwm;->A03(Ljava/lang/String;)V

    const-string v0, "enter_split_screen"

    invoke-virtual {v10, v0}, LX/0lwm;->A03(Ljava/lang/String;)V

    new-instance v5, LX/0oba;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0oba;->A09:Ljava/lang/String;

    iput-object v10, v5, LX/0oba;->A03:LX/0lwm;

    iput-boolean v12, v5, LX/0oba;->A0L:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, LX/0oba;->A0C:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, LX/0oba;->A0D:Ljava/util/LinkedHashSet;

    iput-boolean v9, v5, LX/0oba;->A0M:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0oba;->A07:Ljava/lang/Integer;

    iput-object v0, v5, LX/0oba;->A08:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v5, LX/0oba;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_10
    move-object v3, v5

    goto/16 :goto_3

    :cond_11
    move-object v4, v5

    goto/16 :goto_2

    :cond_12
    const-string v8, "CAPTION"

    goto/16 :goto_1

    :cond_13
    const/16 v0, 0xd4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/0hVp;LX/060q;LX/0DPQ;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    iget-object v0, p2, LX/0DPQ;->A0m:Ljava/lang/String;

    move-object v3, p3

    invoke-static {p3, v0}, LX/060n;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;

    move-result-object v5

    sget-object v1, LX/060p;->A0K:LX/060p;

    const/4 v0, 0x0

    new-instance v4, LX/060r;

    invoke-direct {v4, v0, v0, v0, v0}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/015h;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move p0, v3

    move p1, v3

    invoke-virtual/range {v0 .. v5}, LX/014k;->A0E(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee3000153a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x24fcb055

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/0S36;

    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/0T5t;

    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v0, LX/03md;->A02:LX/03md;

    invoke-static {p0, v0}, LX/0jxf;->A00(Lcom/instagram/common/session/UserSession;LX/03md;)LX/0iU1;

    move-result-object v7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "action"

    const-string v0, "open"

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "userId"

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "adId"

    invoke-virtual {v6, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x41c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, LX/0n1c;->A01:LX/0n2N;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v0}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to ingest comments open signal"

    const-string v0, "CommentsFragmentFactoryImpl"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/app/Activity;LX/0Qjm;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/02wS;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 29

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object/from16 v13, p4

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    move-object/from16 v11, p0

    iget-wide v0, v11, LX/0DL2;->A00:J

    sub-long v9, v2, v0

    const-wide/16 v7, 0xfa

    cmp-long v0, v9, v7

    move-object/from16 v12, p3

    if-gez v0, :cond_0

    sget-object v1, LX/060q;->A04:LX/060q;

    sget-object v0, LX/0hVp;->A07:LX/0hVp;

    invoke-static {v0, v1, v12, v13}, LX/0DL2;->A03(LX/0hVp;LX/060q;LX/0DPQ;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const/4 v1, 0x3

    const v0, 0x3823115c

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_0
    iput-wide v2, v11, LX/0DL2;->A00:J

    move-object/from16 v9, p1

    move-object/from16 v17, p8

    move/from16 v8, p14

    move/from16 v7, p15

    move/from16 v2, p16

    move/from16 v1, p17

    if-eqz p18, :cond_3

    instance-of v0, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    if-nez p8, :cond_2

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    check-cast v3, LX/02wT;

    iget-boolean v0, v3, LX/02wT;->A1F:Z

    if-nez v0, :cond_3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x242

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, LX/01s7;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x13a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x13a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x13a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x13ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x13a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x13aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0W4I;->A04:LX/0W4I;

    invoke-static {v0}, LX/0VtH;->A00(LX/0W4I;)LX/0VtH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0VtH;->A00:LX/0W4I;

    iget-object v1, v0, LX/0VtH;->A01:LX/0mWj;

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0mVK;->A01(LX/0W4I;LX/0mWj;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1567

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v4, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v5, "bottom_sheet"

    new-instance v0, LX/08KJ;

    move-object v1, v9

    move-object v2, v3

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_2
    move-object/from16 v3, v17

    goto/16 :goto_0

    :cond_3
    move-object/from16 v10, p2

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v18, p9

    move-object/from16 v19, p10

    move-object/from16 v20, p11

    move-object/from16 v21, p12

    move-object/from16 v22, p13

    move/from16 v23, v6

    move/from16 v24, v8

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v1

    invoke-static/range {v9 .. v28}, LX/0DL2;->A02(Landroid/app/Activity;LX/0Qjm;LX/0DL2;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/02wS;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZ)V

    return-void
.end method

.method public final A07(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02wS;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 19

    const/4 v2, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v16, p9

    move/from16 v18, p10

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    invoke-virtual/range {v0 .. v18}, LX/0DL2;->A06(Landroid/app/Activity;LX/0Qjm;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/02wS;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-void
.end method

.method public final A08(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 19

    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v14, p4

    move/from16 v16, p5

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-virtual/range {v0 .. v18}, LX/0DL2;->A06(Landroid/app/Activity;LX/0Qjm;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/02wS;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-void
.end method

.method public final A09(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 19

    const/4 v2, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v14, p4

    move/from16 v16, p5

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move/from16 v18, v17

    invoke-virtual/range {v0 .. v18}, LX/0DL2;->A06(Landroid/app/Activity;LX/0Qjm;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/02wS;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-void
.end method

.method public final A0A(Landroidx/fragment/app/FragmentActivity;LX/04p2;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 148

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    move-object/from16 v7, p5

    move-object/from16 v4, p6

    move/from16 v6, p8

    move/from16 v5, p12

    if-eqz p9, :cond_0

    new-instance v8, LX/0ADa;

    invoke-direct {v8, v3, v2}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v0, v8, LX/0ADa;->A02:Z

    invoke-virtual {v8}, LX/0ADa;->A01()V

    const/16 v1, 0x407

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0QZh;

    invoke-direct {v2}, LX/0QZh;-><init>()V

    iput-object v7, v2, LX/0QZh;->A0D:Ljava/lang/String;

    invoke-interface/range {p4 .. p4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0QZh;->A0E:Ljava/lang/String;

    sget-object v1, LX/00lZ;->A0P:LX/00lZ;

    iput-object v1, v2, LX/0QZh;->A03:LX/00lZ;

    iput-boolean v0, v2, LX/0QZh;->A0O:Z

    iput-object v4, v2, LX/0QZh;->A0A:Ljava/lang/String;

    iput-object v4, v2, LX/0QZh;->A0G:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0QZh;->A0H:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, v2, LX/0QZh;->A0S:Z

    iput-boolean v6, v2, LX/0QZh;->A0R:Z

    iput-boolean v5, v2, LX/0QZh;->A0V:Z

    iput-object v9, v2, LX/0QZh;->A01:LX/04p2;

    invoke-virtual {v2}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v8}, LX/0ADa;->A00()V

    return-void

    :cond_0
    invoke-interface/range {p4 .. p4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v33

    invoke-interface/range {p4 .. p4}, LX/0Mar;->EVh()Z

    move-result v76

    invoke-interface/range {p4 .. p4}, LX/0Mar;->EaZ()Z

    move-result v77

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v10, LX/0DOx;->A05:LX/0DOx;

    sget-object v11, LX/0DNt;->A04:LX/0DNt;

    const/4 v12, 0x0

    const/16 v71, 0x0

    new-instance v8, LX/0DPQ;

    move/from16 v95, p10

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v20

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v4

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move-object/from16 v68, v12

    move-object/from16 v69, v12

    move-object/from16 v70, v12

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v74, v1

    move/from16 v75, v6

    move/from16 v78, v1

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v83, v1

    move/from16 v84, v1

    move/from16 v85, v1

    move/from16 v86, v1

    move/from16 v87, v1

    move/from16 v88, v1

    move/from16 v89, v1

    move/from16 v90, v1

    move/from16 v91, v1

    move/from16 v92, v0

    move/from16 v93, v1

    move/from16 v94, v0

    move/from16 v96, v5

    move/from16 v97, v1

    move/from16 v98, v1

    move/from16 v99, v1

    move/from16 v100, v1

    move/from16 v101, v1

    move/from16 v102, v1

    move/from16 v103, v1

    move/from16 v104, v1

    move/from16 v105, v1

    move/from16 v106, v1

    move/from16 v107, v1

    move/from16 v108, v1

    move/from16 v109, v1

    move/from16 v110, v1

    move/from16 v111, v1

    move/from16 v112, v1

    move/from16 v113, v1

    move/from16 v114, v1

    move/from16 v115, v1

    move/from16 v116, v1

    move/from16 v117, v1

    move/from16 v118, v1

    move/from16 v119, v1

    move/from16 v120, v1

    move/from16 v121, v1

    move/from16 v122, v1

    move/from16 v123, v1

    move/from16 v124, v1

    move/from16 v125, v1

    move/from16 v126, v1

    move/from16 v127, v1

    move/from16 v128, v1

    move/from16 v129, v1

    move/from16 v130, v1

    move/from16 v131, v1

    move/from16 v132, v1

    move/from16 v133, v1

    move/from16 v134, v1

    move/from16 v135, v1

    move/from16 v136, v1

    move/from16 v137, v1

    move/from16 v138, v1

    move/from16 v139, v1

    move/from16 v140, v1

    move/from16 v141, v1

    move/from16 v142, v1

    move/from16 v143, v1

    move/from16 v144, v1

    move/from16 v145, v1

    move/from16 v146, v1

    move/from16 v147, v1

    invoke-direct/range {v8 .. v147}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v3, v2}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    move-object/from16 v5, p0

    move/from16 v10, p13

    move-object v7, v8

    move-object v6, v3

    move-object v8, v2

    invoke-virtual/range {v5 .. v10}, LX/0DL2;->A09(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method
