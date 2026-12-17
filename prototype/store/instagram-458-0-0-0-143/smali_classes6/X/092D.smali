.class public final LX/092D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/092D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/092D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/092D;->A00:LX/092D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/092J;
    .locals 3

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114da00057504L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/092J;->A01:LX/092J;

    return-object v2

    :cond_0
    const-wide v0, 0x8414da000405b7L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v2, LX/092J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/092J;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/092M;
    .locals 3

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81165200097a47L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/092M;->A01:LX/092M;

    return-object v2

    :cond_0
    const-wide v0, 0x84165200080602L

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    cmpg-float v0, p0, v1

    if-ltz v0, :cond_1

    move v1, p0

    :cond_1
    new-instance v2, LX/092M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/092M;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(Landroid/content/Context;LX/099g;III)LX/092E;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07010b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/lit8 v0, v12, 0x2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v4

    div-int/lit8 v10, v2, 0x2

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move/from16 v1, p4

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    mul-int/lit8 v0, v10, 0x3

    sub-int/2addr v5, v0

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v5, v0

    div-int/lit8 v0, v5, 0x2

    sub-int v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    mul-int/lit8 v1, v10, 0x5

    mul-int/lit8 v0, v4, 0x4

    goto :goto_0

    :pswitch_1
    mul-int/lit8 v0, v10, 0x3

    sub-int/2addr v5, v0

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v5, v0

    div-int/lit8 v0, v5, 0x2

    sub-int v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    mul-int/lit8 v1, v10, 0x4

    mul-int/lit8 v0, v4, 0x3

    :goto_0
    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    goto/16 :goto_2

    :pswitch_2
    mul-int/lit8 v0, v10, 0x3

    sub-int/2addr v5, v0

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v5, v0

    div-int/lit8 v2, v5, 0x2

    sub-int v0, v2, p2

    sub-int v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int v2, v2, p2

    const/4 v7, 0x0

    new-instance v5, LX/092E;

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v14, v2

    invoke-direct/range {v5 .. v14}, LX/092E;-><init>(LX/099g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIII)V

    return-object v5

    :pswitch_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07001d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int v11, v10, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07001c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    sub-int v0, v14, p2

    sub-int v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int v14, v14, p2

    const/4 v7, 0x0

    new-instance v5, LX/092E;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v14}, LX/092E;-><init>(LX/099g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIII)V

    return-object v5

    :pswitch_4
    mul-int/lit8 v2, v10, 0x2

    add-int/2addr v2, v4

    mul-int/lit8 v0, v10, 0x3

    sub-int/2addr v5, v0

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v5, v0

    div-int/lit8 v14, v5, 0x2

    sub-int v0, v14, p2

    sub-int v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int v14, v14, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x0

    goto :goto_2

    :pswitch_5
    mul-int/lit8 v2, v10, 0x2

    add-int/2addr v2, v4

    mul-int/lit8 v0, v10, 0x3

    sub-int/2addr v5, v0

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v5, v0

    div-int/lit8 v0, v5, 0x2

    sub-int v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int v1, v2, v4

    mul-int/lit8 v0, v10, 0x4

    add-int/2addr v1, v0

    mul-int/lit8 v0, v4, 0x3

    add-int/2addr v1, v0

    goto :goto_1

    :pswitch_6
    mul-int/lit8 v3, v10, 0x2

    add-int v2, v3, v4

    mul-int/lit8 v0, v10, 0x3

    sub-int/2addr v5, v0

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v5, v0

    div-int/lit8 v0, v5, 0x2

    sub-int v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int v1, v2, v4

    add-int/2addr v1, v3

    add-int/2addr v1, v4

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    new-instance v5, LX/092E;

    move-object v9, v8

    move v11, v10

    invoke-direct/range {v5 .. v14}, LX/092E;-><init>(LX/099g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIII)V

    return-object v5

    :pswitch_7
    mul-int/lit8 v2, v10, 0x2

    add-int/2addr v2, v4

    mul-int/lit8 v3, v10, 0x3

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v3, v0

    sub-int/2addr v5, v3

    div-int/lit8 v0, v5, 0x2

    sub-int v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/2addr v4, v3

    add-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_3

    :pswitch_8
    mul-int/lit8 v3, v10, 0x2

    add-int/2addr v3, v4

    mul-int/lit8 v0, v10, 0x3

    sub-int/2addr v5, v0

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v5, v0

    div-int/lit8 v0, v5, 0x2

    sub-int v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    mul-int/lit8 v1, v10, 0x5

    mul-int/lit8 v0, v4, 0x4

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v5, LX/092E;

    move v11, v10

    invoke-direct/range {v5 .. v14}, LX/092E;-><init>(LX/099g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIII)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)LX/092I;
    .locals 7

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114da00007503L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/092I;->A03:LX/092I;

    return-object v2

    :cond_0
    const-wide v0, 0x8214da0001222dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide v0, 0x8414da000205b5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float p0, v0

    const/4 v6, 0x0

    cmpg-float v0, p0, v6

    if-gez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const-wide v0, 0x8414da000305b6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v1, v2

    cmpg-float v0, v1, v6

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    new-instance v2, LX/092I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/092I;->A02:J

    iput p0, v2, LX/092I;->A01:F

    iput v1, v2, LX/092I;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FdX;LX/092M;LX/092E;LX/092I;LX/092L;Ljava/lang/Float;IZZ)LX/09FV;
    .locals 23

    invoke-static/range {p0 .. p0}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    invoke-static/range {p0 .. p0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v16

    sget-object v6, LX/09FU;->A00:LX/09FU;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81084f00652e22L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v11, p2

    if-eqz v0, :cond_14

    invoke-virtual {v6, v4}, LX/09FU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    if-eqz v0, :cond_13

    const-wide v0, 0x82084f006f120dL

    :goto_0
    sget-object v6, LX/02ny;->A06:LX/02ny;

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    if-ltz v5, :cond_14

    iget v7, v11, LX/0FdX;->A0L:I

    long-to-int v5, v0

    const/16 v22, 0x1

    move/from16 v20, v2

    move/from16 v21, v2

    move-object/from16 v17, v11

    move/from16 v18, v7

    move/from16 v19, v5

    invoke-static/range {v17 .. v22}, LX/09N2;->A01(LX/0FdX;IIZZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x84084f006601c7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v5, v0

    :goto_1
    move-object/from16 v7, p4

    iget-object v6, v7, LX/092E;->A08:Ljava/lang/Integer;

    if-eqz v6, :cond_12

    if-nez p8, :cond_12

    iget-object v1, v7, LX/092E;->A05:LX/099g;

    sget-object v0, LX/099g;->A05:LX/099g;

    if-eq v1, v0, :cond_12

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810f33000b5576L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x840f33000a03acL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    int-to-float v6, v0

    mul-float/2addr v6, v5

    iget v0, v7, LX/092E;->A01:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    move/from16 v8, p9

    if-eqz p9, :cond_11

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e1c00304fa2L    # 3.0359112000321743E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {p0 .. p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840e1c00320375L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v6, v2

    :cond_0
    move-object/from16 v0, p3

    iget v1, v0, LX/092M;->A00:F

    move v2, v3

    const/4 v15, 0x0

    cmpg-float v0, v1, v15

    if-gtz v0, :cond_e

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, LX/09FV;

    invoke-direct {v2, v0, v0}, LX/09FV;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-eqz p10, :cond_d

    iget-wide v6, v11, LX/0FdX;->A0c:J

    long-to-double v0, v6

    const-wide/16 v9, 0x0

    cmpl-double v4, v0, v9

    if-lez v4, :cond_c

    iget-wide v4, v11, LX/0FdX;->A0i:J

    const-wide/16 v0, 0x0

    cmp-long v9, v4, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    if-ltz v9, :cond_b

    sub-long/2addr v0, v4

    :goto_5
    long-to-double v6, v0

    :goto_6
    move-object/from16 v9, p5

    invoke-virtual {v9}, LX/092I;->A00()Z

    move-result v14

    if-eqz v14, :cond_2

    iget-wide v4, v9, LX/092I;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v0, v4, v12

    if-lez v0, :cond_2

    long-to-double v0, v4

    cmpg-double v4, v6, v0

    if-gez v4, :cond_2

    new-instance v0, LX/0Yau;

    invoke-direct {v0, v9, v3, v8}, LX/0Yau;-><init>(LX/092I;FZ)V

    invoke-virtual {v2, v0}, LX/09FV;->A00(Lkotlin/jvm/functions/Function1;)LX/09FV;

    move-result-object v2

    :cond_1
    :goto_7
    const/4 v1, 0x3

    new-instance v0, LX/0PPn;

    move-object/from16 v4, p7

    invoke-direct {v0, v11, v4, v3, v1}, LX/0PPn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, LX/09FV;->A00(Lkotlin/jvm/functions/Function1;)LX/09FV;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v10, p6

    invoke-virtual {v10}, LX/092L;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, v10, LX/092L;->A02:J

    if-eqz v14, :cond_a

    iget-wide v8, v9, LX/092I;->A02:J

    :goto_8
    const-wide/16 v0, 0x0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-double v0, v4

    cmpl-double v4, v6, v0

    if-ltz v4, :cond_1

    iget v5, v10, LX/092L;->A01:F

    iget v7, v10, LX/092L;->A00:F

    cmpl-float v0, v7, v15

    if-gtz v0, :cond_3

    move v7, v5

    :cond_3
    iget-object v0, v2, LX/09FV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    move v4, v7

    if-eqz v16, :cond_4

    move v4, v5

    :cond_4
    move v1, v3

    cmpg-float v0, v4, v15

    if-lez v0, :cond_6

    cmpg-float v0, v3, v15

    if-gez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :cond_6
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v0, v2, LX/09FV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-eqz v16, :cond_7

    move v5, v7

    :cond_7
    move v1, v3

    cmpg-float v0, v5, v15

    if-lez v0, :cond_9

    cmpg-float v0, v3, v15

    if-gez v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, LX/09FV;

    invoke-direct {v2, v4, v0}, LX/09FV;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    const-wide/16 v8, 0x0

    goto :goto_8

    :cond_b
    sub-long/2addr v0, v6

    goto/16 :goto_5

    :cond_c
    const-wide/16 v6, 0x0

    goto/16 :goto_6

    :cond_d
    iget v1, v11, LX/0FdX;->A06:F

    invoke-virtual {v11}, LX/0FdX;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v6, v1

    goto/16 :goto_6

    :cond_e
    cmpg-float v0, v3, v15

    if-gez v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v2, v0

    if-eqz v16, :cond_10

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_9
    new-instance v2, LX/09FV;

    invoke-direct {v2, v1, v0}, LX/09FV;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_9

    :cond_11
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e1c00314fa3L    # 3.03591120007362E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840e1c00330376L

    goto/16 :goto_3

    :cond_12
    iget v0, v7, LX/092E;->A04:I

    goto/16 :goto_2

    :cond_13
    const-wide v0, 0x82084f0070120eL

    goto/16 :goto_0

    :cond_14
    const v5, 0x3e23d70a    # 0.16f

    goto/16 :goto_1
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)LX/092L;
    .locals 11

    invoke-static {p0}, LX/077Y;->A01(Lcom/instagram/common/session/UserSession;)LX/077Y;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-boolean v0, v8, LX/077Y;->A0A:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const-wide/32 v0, 0x15180

    invoke-static {v2, v3, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v6

    iget v0, v8, LX/077Y;->A01:I

    int-to-long v0, v0

    sub-long v4, v6, v0

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    new-instance v3, LX/0jcM;

    invoke-direct {v3, v4, v5, v6, v7}, LX/0jcM;-><init>(JJ)V

    iget-object v1, v8, LX/077Y;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OeK;->A04:LX/0OeK;

    invoke-static {v0, v8, v3}, LX/077Y;->A00(LX/0OeK;LX/077Y;LX/0jcM;)I

    move-result v2

    sget-object v0, LX/0OeK;->A03:LX/0OeK;

    invoke-static {v0, v8, v3}, LX/077Y;->A00(LX/0OeK;LX/077Y;LX/0jcM;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    add-int v1, v2, v0

    iget v0, v8, LX/077Y;->A00:I

    if-lt v1, v0, :cond_4

    int-to-double v4, v2

    int-to-double v0, v1

    div-double/2addr v4, v0

    const-wide v6, 0x3fc999999999999aL    # 0.2

    cmpl-double v0, v4, v6

    if-gtz v0, :cond_4

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81165200037a46L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x841652000405ffL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v10, v8

    if-gtz v0, :cond_4

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_4

    const-wide v0, 0x84165200060600L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v6, v0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84165200070601L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v5, v0

    const-wide v0, 0x82165200052323L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1

    cmpg-float v0, v6, v3

    if-gez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3

    cmpg-float v0, v5, v3

    if-ltz v0, :cond_3

    move v3, v5

    :cond_3
    new-instance v4, LX/092L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/092L;->A02:J

    iput v6, v4, LX/092L;->A01:F

    iput v3, v4, LX/092L;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    sget-object v4, LX/092L;->A03:LX/092L;

    return-object v4
.end method

.method public static final A06(FFFZ)LX/09Ft;
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p3, :cond_2

    cmpg-float v0, p2, v1

    if-lez v0, :cond_2

    cmpg-float v0, p0, v1

    if-gez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, LX/09Ft;

    invoke-direct {v1, v0, p1}, LX/09Ft;-><init>(FF)V

    return-object v1

    :cond_2
    new-instance v1, LX/09Ft;

    invoke-direct {v1, p1, p1}, LX/09Ft;-><init>(FF)V

    return-object v1
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/Float;
    .locals 3

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114da00067505L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    const-wide v0, 0x8414da000705b8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return-object v2

    :cond_0
    return-object p0
.end method

.method public static final A08(LX/09Ft;F)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, p0, LX/09Ft;->A01:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget v0, p0, LX/09Ft;->A00:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A09(Landroid/view/ViewGroup;IJ)V
    .locals 7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    div-int/lit8 v0, v4, 0x2

    add-int/lit8 v0, v0, 0x1

    int-to-long v1, v0

    const-wide/16 v5, 0x50

    mul-long/2addr v1, v5

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0A(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;IZ)V
    .locals 2

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    invoke-static {p0, p2}, LX/07sq;->A0i(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0B(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    move/from16 v0, p5

    invoke-static {p2, p3, p4, p4, v0}, LX/092H;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v1, 0x0

    sget-object v6, LX/04wq;->A06:LX/04wq;

    const/4 v8, 0x1

    new-instance v0, LX/02qP;

    move-object v3, p0

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move v10, v9

    move p0, v9

    invoke-direct/range {v0 .. v11}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FdX;LX/092E;Ljava/lang/Double;)Lkotlin/jvm/functions/Function0;
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v1, p5

    if-eqz p5, :cond_0

    const/4 v0, 0x3

    new-instance v2, LX/0KXn;

    invoke-direct {v2, v7, v1, v0}, LX/0KXn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    return-object v2

    :cond_0
    move-object/from16 v8, p2

    invoke-static {v8}, LX/092D;->A03(Lcom/instagram/common/session/UserSession;)LX/092I;

    move-result-object v13

    invoke-static {v8}, LX/092D;->A00(Lcom/instagram/common/session/UserSession;)LX/092J;

    move-result-object v10

    invoke-static {v8}, LX/092D;->A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v8}, LX/092D;->A05(Lcom/instagram/common/session/UserSession;)LX/092L;

    move-result-object v14

    invoke-static {v8}, LX/092D;->A01(Lcom/instagram/common/session/UserSession;)LX/092M;

    move-result-object v11

    invoke-virtual {v13}, LX/092I;->A00()Z

    move-result v5

    move-object/from16 v12, p4

    if-nez v5, :cond_2

    iget v0, v10, LX/092J;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    if-nez v15, :cond_2

    invoke-virtual {v14}, LX/092L;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v11, LX/092M;->A00:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e1c00314fa3L    # 3.03591120007362E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x840e1c00330376L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float/2addr v1, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/09FV;

    invoke-direct {v1, v0, v0}, LX/09FV;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v2, LX/0KFn;

    invoke-direct {v2, v1, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget v0, v12, LX/092E;->A04:I

    int-to-float v1, v0

    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v0

    iget v0, v12, LX/092E;->A01:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_1

    :cond_2
    if-nez v5, :cond_3

    invoke-virtual {v14}, LX/092L;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v14, LX/092L;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_4

    :cond_3
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208114da00087506L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    new-instance v6, LX/0Yak;

    move-object/from16 v9, p3

    invoke-direct/range {v6 .. v16}, LX/0Yak;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FdX;LX/092J;LX/092M;LX/092E;LX/092I;LX/092L;Ljava/lang/Float;Z)V

    const/16 v1, 0x2d

    new-instance v0, LX/0HWp;

    invoke-direct {v0, v6, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    if-nez v5, :cond_6

    if-nez v15, :cond_6

    invoke-virtual {v14}, LX/092L;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x2c

    new-instance v2, LX/0HWp;

    invoke-direct {v2, v1, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    return-object v6
.end method

.method public final A0D(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;Ljava/lang/Double;Ljava/lang/String;I)V
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p12

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81083300062cbbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v24

    invoke-static {v13, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8111f5000065c0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v9, p7

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0KCY;->A0Q(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/16 v25, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v25, 0x0

    :cond_1
    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_e

    const-string v7, "itas-android"

    const v3, 0x3ed79508

    invoke-virtual {v0, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0NJh;

    invoke-direct {v3, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    new-instance v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v0}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    move-object/from16 v14, p8

    iget v2, v14, LX/0FdX;->A0R:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x10e895f0

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    move-object v3, v6

    :cond_2
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, 0x585ceb7

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    sget-object v2, LX/05mQ;->A0S:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    move/from16 v8, p13

    iput v8, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v13, v9, v2}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    if-eqz p11, :cond_5

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v5, LX/0YaD;

    invoke-direct {v5, v12, v2, v3}, LX/0YaD;-><init>(Landroid/content/Context;D)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, LX/017L;

    invoke-direct {v2, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v6, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v1, LX/092l;

    move-object/from16 v2, p4

    move-object/from16 v19, p6

    move-object/from16 v22, p9

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v24}, LX/092l;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0aan;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v7, Landroid/view/GestureDetector;

    invoke-direct {v7, v12, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v16, LX/0KXo;

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v24}, LX/0KXo;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0aan;LX/092l;Z)V

    const/4 v0, 0x5

    new-instance v8, LX/0KFn;

    invoke-direct {v8, v1, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v9, LX/0Aei;->A00:LX/0Aei;

    invoke-static {v13}, LX/0Aei;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09FV;

    if-nez v5, :cond_4

    iget-object v1, v3, LX/09FV;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Ft;

    iget v0, v1, LX/09Ft;->A00:F

    iget v5, v1, LX/09Ft;->A01:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_4

    iget-object v1, v3, LX/09FV;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Ft;

    iget v0, v1, LX/09Ft;->A00:F

    iget v3, v1, LX/09Ft;->A01:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v6}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v0

    add-float/2addr v5, v1

    int-to-float v0, v0

    add-float/2addr v1, v0

    sub-float/2addr v1, v3

    invoke-virtual {v9, v4, v2, v5, v1}, LX/0Aei;->A05(Landroid/view/View;Landroid/widget/FrameLayout;FF)V

    :cond_3
    :goto_4
    new-instance v0, LX/093B;

    move-object/from16 v19, p3

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v16

    invoke-direct/range {v17 .. v25}, LX/093B;-><init>(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0aan;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    invoke-static {v3}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-static {v2}, LX/0Aei;->A02(Landroid/widget/FrameLayout;)LX/0Aev;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0KHN;

    invoke-direct {v0, v6, v5, v3, v1}, LX/0KHN;-><init>(Ljava/lang/Object;FII)V

    invoke-virtual {v2, v4, v0}, LX/0Aev;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    const/16 v22, 0x1

    move-object/from16 v7, p10

    if-nez p13, :cond_a

    iget-object v2, v7, LX/092E;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    iget-object v3, v7, LX/092E;->A05:LX/099g;

    sget-object v2, LX/099g;->A05:LX/099g;

    if-eq v3, v2, :cond_a

    :goto_5
    invoke-static {v13}, LX/092D;->A03(Lcom/instagram/common/session/UserSession;)LX/092I;

    move-result-object v18

    invoke-static {v13}, LX/092D;->A00(Lcom/instagram/common/session/UserSession;)LX/092J;

    move-result-object v15

    invoke-static {v13}, LX/092D;->A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v13}, LX/092D;->A05(Lcom/instagram/common/session/UserSession;)LX/092L;

    move-result-object v6

    invoke-static {v13}, LX/092D;->A01(Lcom/instagram/common/session/UserSession;)LX/092M;

    move-result-object v16

    invoke-virtual/range {v18 .. v18}, LX/092I;->A00()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v6}, LX/092L;->A00()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-wide v2, v6, LX/092L;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v5, v2, v10

    if-lez v5, :cond_7

    :cond_6
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x208114da00087506L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v23, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/16 v23, 0x0

    :cond_8
    new-instance v11, LX/092Z;

    move/from16 v21, v8

    move-object/from16 v17, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v23}, LX/092Z;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FdX;LX/092J;LX/092M;LX/092E;LX/092I;LX/092L;Ljava/lang/Float;IZZ)V

    const/16 v3, 0x2f

    new-instance v2, LX/0HWp;

    invoke-direct {v2, v11, v3}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, LX/092I;->A00()Z

    move-result v2

    if-nez v2, :cond_9

    if-nez v20, :cond_9

    invoke-virtual {v6}, LX/092L;->A00()Z

    move-result v2

    if-nez v2, :cond_9

    const/16 v2, 0x2e

    new-instance v11, LX/0HWp;

    invoke-direct {v11, v3, v2}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, LX/017L;

    invoke-direct {v2, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/16 v22, 0x0

    goto :goto_5

    :cond_b
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v2, 0x0

    new-instance v6, LX/0NJf;

    invoke-direct {v6, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v3, v6

    invoke-interface {v10, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
