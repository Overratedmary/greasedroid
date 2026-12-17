.class public final LX/0xiK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AB6;


# instance fields
.field public A00:LX/0u8A;

.field public A01:LX/1AQm;

.field public A02:LX/1ANp;

.field public A03:LX/0xOA;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;


# direct methods
.method public static A00(LX/0wCA;)LX/0xHz;
    .locals 4

    instance-of v1, p0, LX/0gS7;

    iget-object v0, p0, LX/0wCA;->A03:LX/0x0z;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0x0z;->A01()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 p0, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0Rv3;->A1R(II)Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/00Pp;->A06(ZLjava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xHz;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0x0z;->A02:LX/0vvy;

    iget-object v0, v0, LX/0vvy;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static A01(LX/0wCA;LX/1AQm;LX/0xAc;LX/0xOA;LX/0xiK;IZ)LX/0gZg;
    .locals 12

    invoke-interface {p1}, LX/1AQm;->BHN()LX/1AQM;

    move-result-object v0

    move/from16 v1, p5

    invoke-interface {v0, v1}, LX/1AB5;->DJG(I)I

    move-result v11

    iget-object v8, p2, LX/0xAc;->A07:Landroid/graphics/Matrix;

    sget-object v0, LX/0xBy;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    const/4 v4, 0x0

    aget v6, v1, v4

    const/4 v0, 0x1

    aget v5, v1, v0

    const/4 v0, 0x2

    aget v3, v1, v0

    const/4 v9, 0x3

    aget v1, v1, v9

    invoke-static {v6, v3, v5, v1}, LX/0U5V;->A00(FFFF)F

    move-result v2

    mul-float v7, v6, v1

    mul-float v0, v5, v3

    sub-float/2addr v7, v0

    invoke-static {v6, v5}, LX/0W59;->A03(FF)D

    move-result-wide v5

    invoke-static {v3, v1}, LX/0W59;->A03(FF)D

    move-result-wide v0

    float-to-double v2, v2

    mul-double/2addr v5, v0

    div-double/2addr v2, v5

    float-to-double v0, v7

    div-double/2addr v0, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v10

    move-object/from16 v5, p4

    iget-object v0, v5, LX/0xiK;->A05:Ljava/util/Map;

    invoke-static {p0, v0}, LX/0V7t;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ARP;

    iget-object v6, p2, LX/0xAc;->A08:Landroid/graphics/Rect;

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget v1, v0, v4

    aget v0, v0, v9

    float-to-double v2, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const-wide v0, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v2, v0

    rem-int/lit16 v0, v2, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    invoke-static {v0}, LX/0xBy;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v3, v6, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v6

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz p6, :cond_6

    invoke-static {v1, v0}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v8

    invoke-static {v7, p3}, LX/0xOA;->A03(LX/1ARP;LX/0xOA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0V7t;->A0O(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v1

    invoke-static {v8}, LX/0W59;->A0U(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    invoke-static {v0, v1}, LX/0xOA;->A00(Landroid/util/Rational;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0W59;->A0V(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v3

    invoke-static {v3, v8}, LX/0xOA;->A05(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Rect;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    if-eqz v9, :cond_1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v6

    iget v3, v7, Landroid/graphics/Rect;->top:I

    iget v2, v7, Landroid/graphics/Rect;->left:I

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    iget v0, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v7

    :cond_1
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Rect;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    iget-object v3, v5, LX/0xiK;->A01:LX/1AQm;

    iget-object v2, p0, LX/0wCA;->A05:LX/1ARP;

    check-cast v2, LX/1ASo;

    sget-object v0, LX/1ASo;->A09:LX/0uBy;

    invoke-static {v0, v2, v4}, LX/1ATO;->A00(LX/0uBy;LX/1ATO;I)I

    move-result v2

    invoke-interface {v3}, LX/1AQm;->BHN()LX/1AQM;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1AB5;->DJG(I)I

    move-result v2

    iget-object v0, v5, LX/0xiK;->A07:Ljava/util/Map;

    invoke-static {p0, v0}, LX/0V7t;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xjG;

    iget-object v0, v0, LX/0xjG;->A03:LX/0gVF;

    iput v2, v0, LX/0gVF;->A00:I

    iget v0, p2, LX/0xAc;->A00:I

    add-int/2addr v0, v2

    sub-int/2addr v0, v11

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v6, v0, 0x168

    instance-of v0, p0, LX/0gSE;

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_2
    :goto_2
    instance-of v0, p0, LX/0gS7;

    const/16 v4, 0x22

    if-eqz v0, :cond_3

    const/16 v4, 0x100

    :cond_3
    invoke-static {v1, v6}, LX/0xBy;->A01(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {p0, p1}, LX/0wCA;->A0S(LX/1AQm;)Z

    move-result v2

    xor-int/2addr v2, v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, LX/0gZg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_f

    iput-object v0, v1, LX/0gZg;->A05:Ljava/util/UUID;

    iput v5, v1, LX/0gZg;->A02:I

    iput v4, v1, LX/0gZg;->A00:I

    if-eqz v7, :cond_e

    iput-object v7, v1, LX/0gZg;->A03:Landroid/graphics/Rect;

    if-eqz v3, :cond_d

    iput-object v3, v1, LX/0gZg;->A04:Landroid/util/Size;

    iput v6, v1, LX/0gZg;->A01:I

    iput-boolean v2, v1, LX/0gZg;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, p0, LX/0gS7;

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    const/4 v5, 0x4

    goto :goto_2

    :cond_5
    move-object v3, v8

    goto/16 :goto_1

    :cond_6
    invoke-static {v1, v0}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v2

    invoke-static {v7, p3}, LX/0xOA;->A03(LX/1ARP;LX/0xOA;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0V7t;->A0O(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v3

    sget-object v1, LX/0wwM;->A02:Landroid/util/Rational;

    invoke-static {v1, v2}, LX/0wwM;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0wwM;->A00:Landroid/util/Rational;

    invoke-static {v1, v2}, LX/0wwM;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0W59;->A0U(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v1

    :cond_8
    invoke-static {v1, v3, p3}, LX/0xOA;->A04(Landroid/util/Rational;Landroid/util/Size;LX/0xOA;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v2}, LX/0xOA;->A05(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    invoke-static {v3}, LX/0W59;->A0U(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    invoke-static {v0, v2}, LX/0xOA;->A00(Landroid/util/Rational;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v6

    goto/16 :goto_1

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0V7t;->A0O(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v3

    invoke-static {v3, v2}, LX/0xOA;->A05(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_b
    move-object v3, v2

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_d
    const-string v0, "Null getSize"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Null getCropRect"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Null getUuid"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static A02(LX/0xHz;LX/0x0z;LX/0xAc;)V
    .locals 2

    invoke-virtual {p2}, LX/0xAc;->A04()V

    :try_start_0
    invoke-static {}, LX/0wCk;->A00()V

    invoke-static {p2}, LX/0xAc;->A00(LX/0xAc;)V

    iget-object v1, p2, LX/0xAc;->A02:LX/0gUU;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/10hX;

    invoke-direct {v0, v1}, LX/10hX;-><init>(LX/0gUU;)V

    invoke-virtual {v1, p0, v0}, LX/0gUU;->A06(LX/0xHz;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch LX/0rg1; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p1, LX/0x0z;->A03:LX/18yE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/18yE;->FTl(LX/0x0z;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, LX/0xiK;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wCA;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xAc;

    iget-object v3, v4, LX/0xAc;->A08:Landroid/graphics/Rect;

    instance-of v0, v5, LX/0gSE;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0gSE;

    iput-object v3, v0, LX/0wCA;->A01:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0gSE;->A01(LX/0gSE;)V

    :goto_1
    iget-object v0, v4, LX/0xAc;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, LX/0wCA;->A0N(Landroid/graphics/Matrix;)V

    iget-object v0, v4, LX/0xAc;->A09:LX/0vhX;

    invoke-virtual {v5, v0}, LX/0wCA;->A0Q(LX/0vhX;)V

    iput-object v0, v5, LX/0wCA;->A04:LX/0vhX;

    invoke-virtual {v5}, LX/0wCA;->A0M()V

    goto :goto_0

    :cond_0
    instance-of v0, v5, LX/0gRG;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0gRG;

    iput-object v3, v0, LX/0wCA;->A01:Landroid/graphics/Rect;

    iget-object v2, v0, LX/0gRG;->A01:LX/0xjP;

    iget-object v1, v2, LX/0xjP;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v3, v2, LX/0xjP;->A02:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v2, LX/0xjP;->A03:Landroid/graphics/Rect;

    monitor-exit v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-object v3, v5, LX/0wCA;->A01:Landroid/graphics/Rect;

    goto :goto_1

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final GZN(LX/0wCA;)V
    .locals 3

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v0, p0, LX/0xiK;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xiK;->A04:Ljava/util/Map;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0xiK;->A00(LX/0wCA;)LX/0xHz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0xiK;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0V7t;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xAc;

    iget-object v0, p1, LX/0wCA;->A03:LX/0x0z;

    invoke-static {v2, v0, v1}, LX/0xiK;->A02(LX/0xHz;LX/0x0z;LX/0xAc;)V

    :cond_0
    return-void
.end method

.method public final GZO(LX/0wCA;)V
    .locals 2

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v0, p0, LX/0xiK;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xiK;->A04:Ljava/util/Map;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0xiK;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0V7t;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAc;

    invoke-static {}, LX/0wCk;->A00()V

    invoke-static {v0}, LX/0xAc;->A00(LX/0xAc;)V

    iget-object v0, v0, LX/0xAc;->A02:LX/0gUU;

    invoke-virtual {v0}, LX/0xHz;->A03()V

    :cond_0
    return-void
.end method

.method public final GZP(LX/0wCA;)V
    .locals 3

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v0, p0, LX/0xiK;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0V7t;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xAc;

    iget-object v0, p0, LX/0xiK;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0xiK;->A00(LX/0wCA;)LX/0xHz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0wCA;->A03:LX/0x0z;

    invoke-static {v1, v0, v2}, LX/0xiK;->A02(LX/0xHz;LX/0x0z;LX/0xAc;)V

    :cond_0
    return-void
.end method

.method public final GZQ(LX/0wCA;)V
    .locals 3

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v0, p0, LX/0xiK;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xiK;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0V7t;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xAc;

    invoke-static {p1}, LX/0xiK;->A00(LX/0wCA;)LX/0xHz;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0wCA;->A03:LX/0x0z;

    invoke-static {v1, v0, v2}, LX/0xiK;->A02(LX/0xHz;LX/0x0z;LX/0xAc;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0wCk;->A00()V

    invoke-static {v2}, LX/0xAc;->A00(LX/0xAc;)V

    iget-object v0, v2, LX/0xAc;->A02:LX/0gUU;

    invoke-virtual {v0}, LX/0xHz;->A03()V

    return-void
.end method
