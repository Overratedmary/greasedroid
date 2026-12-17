.class public final LX/0Fz3;
.super LX/0C9e;
.source ""


# instance fields
.field public A00:LX/0ME3;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 13

    const/4 v12, 0x0

    move-object v2, p1

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v12}, LX/0C9e;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, p2, LX/04Ic;->A0v:Ljava/util/List;

    iput-object v0, p0, LX/0Fz3;->A01:Ljava/util/List;

    return-void
.end method

.method private final A00(FFI)LX/0ME3;
    .locals 6

    iget-object v2, p0, LX/0C1q;->A0G:Landroid/content/Context;

    invoke-static {v2}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0, v2, p1}, LX/0C9e;->A10(Landroid/app/Activity;Landroid/content/Context;F)F

    move-result v4

    invoke-static {v2}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v5

    iget-object v1, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {p0, v0, v1}, LX/0C9e;->A17(LX/04Ic;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-static {v2, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v4, v0

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v4, v0

    sub-float/2addr v4, p2

    add-int/lit8 v0, p3, -0x1

    mul-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v4, v0

    sub-float/2addr v4, v5

    int-to-float v0, p3

    div-float/2addr v4, v0

    invoke-static {v2, v4}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v2

    iget v0, p0, LX/0C1q;->A00:F

    invoke-virtual {p0, v0}, LX/0C9e;->A0y(F)F

    move-result v0

    new-instance v1, LX/0ME3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ME3;->A01:F

    iput v2, v1, LX/0ME3;->A00:F

    iput v3, v1, LX/0ME3;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01()Ljava/lang/Integer;
    .locals 4

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v1}, LX/0Ayy;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/04Ic;->A1J()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Fz3;->A01:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d7200044c6cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fz3;->A00:LX/0ME3;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0C1q;->A0G:Landroid/content/Context;

    invoke-static {v1}, LX/01sB;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    const/4 v0, 0x3

    invoke-direct {p0, v2, v1, v0}, LX/0Fz3;->A00(FFI)LX/0ME3;

    move-result-object v0

    iput-object v0, p0, LX/0Fz3;->A00:LX/0ME3;

    :cond_0
    iget v1, v0, LX/0ME3;->A00:F

    iget v0, v0, LX/0ME3;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A0H()I
    .locals 2

    invoke-direct {p0}, LX/0Fz3;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0C1q;->A00:F

    invoke-virtual {p0, v0}, LX/0C9e;->A0y(F)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    iget v0, p0, LX/0C9e;->A00:F

    goto :goto_0
.end method

.method public final A0e()Z
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsConsiderationMidCardAdGridViewModel_isCarouselVideoScrubberEnabledForCurrentMedia"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A1J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0C1q;->A0e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0g()Z
    .locals 1

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v0}, LX/0Ayy;->A03(LX/04Ic;)Z

    move-result v0

    return v0
.end method

.method public final A0z(FF)F
    .locals 6

    invoke-direct {p0}, LX/0Fz3;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v1, 0x42780000    # 62.0f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0C9e;->A0z(FF)F

    move-result v5

    return v5

    :cond_0
    iget-object v0, p0, LX/0C1q;->A0G:Landroid/content/Context;

    invoke-static {v0, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0C1q;->A0G:Landroid/content/Context;

    invoke-static {v0, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x3

    if-eq v1, v0, :cond_2

    const/4 v4, 0x2

    :cond_2
    invoke-direct {p0, p2, v2, v4}, LX/0Fz3;->A00(FFI)LX/0ME3;

    move-result-object v3

    iget v1, v3, LX/0ME3;->A00:F

    iget v0, v3, LX/0ME3;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, p0, LX/0C9e;->A00:F

    int-to-float v0, v4

    mul-float v2, v5, v0

    iget v1, v3, LX/0ME3;->A02:I

    add-int/lit8 v0, v4, -0x1

    mul-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    iput v2, p0, LX/0C9e;->A01:F

    return v5
.end method

.method public final A10(Landroid/app/Activity;Landroid/content/Context;F)F
    .locals 4

    invoke-static {p2}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    invoke-static {p1}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v2

    invoke-static {p1}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result v1

    sget v0, LX/03tY;->A00:I

    add-int/2addr v2, v1

    int-to-float v1, v2

    add-float/2addr v1, p3

    int-to-float v0, v0

    add-float/2addr v1, v0

    sub-float/2addr v3, v1

    return v3
.end method

.method public final A11()I
    .locals 1

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v0}, LX/0Ayy;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A12()I
    .locals 2

    iget-object v0, p0, LX/0Fz3;->A01:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C9e;->A18(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0
.end method

.method public final A14()I
    .locals 2

    invoke-direct {p0}, LX/0Fz3;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    return v0
.end method

.method public final A17(LX/04Ic;Lcom/instagram/common/session/UserSession;)I
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v0}, LX/0Ayy;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/0C9e;->A17(LX/04Ic;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    return v0
.end method

.method public final A19(F)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A1D()Ljava/util/List;
    .locals 6

    iget-object v1, p0, LX/0Fz3;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUS;

    new-instance v0, LX/0L3j;

    invoke-direct {v0, v1}, LX/0L3j;-><init>(LX/0FUS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0FyW;->A00(LX/06oj;)LX/0FyZ;

    move-result-object v1

    new-instance v0, LX/0Fye;

    invoke-direct {v0, v1}, LX/0Fye;-><init>(LX/0FyZ;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, LX/0C9e;->A15()I

    move-result v4

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v1}, LX/0Ayy;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/04Ic;->A1J()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    if-eqz v1, :cond_8

    const-wide v0, 0x810d7200024c6aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v4

    mul-int/2addr v0, v4

    invoke-static {v5, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    const-wide v0, 0x810d7200054c6dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    invoke-static {v5, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
