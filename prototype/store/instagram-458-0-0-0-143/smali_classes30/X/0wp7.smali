.class public final LX/0wp7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0xAg;

.field public A01:LX/0xAg;

.field public A02:LX/0xAg;

.field public A03:LX/0xAg;

.field public A04:LX/0xAg;

.field public A05:LX/0xAg;

.field public A06:LX/0xAg;

.field public A07:LX/0xAg;

.field public A08:LX/0xAg;

.field public A09:LX/0xAg;

.field public A0A:LX/0xAg;

.field public A0B:LX/0xAg;

.field public A0C:LX/0xAg;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0wp7;->A0C:LX/0xAg;

    iput-object v0, p0, LX/0wp7;->A09:LX/0xAg;

    iput-object v0, p0, LX/0wp7;->A0A:LX/0xAg;

    iput-object v0, p0, LX/0wp7;->A01:LX/0xAg;

    iput-object v0, p0, LX/0wp7;->A02:LX/0xAg;

    iput-object v0, p0, LX/0wp7;->A0B:LX/0xAg;

    iput-object v0, p0, LX/0wp7;->A08:LX/0xAg;

    iput-object v0, p0, LX/0wp7;->A03:LX/0xAg;

    iput-object v0, p0, LX/0wp7;->A00:LX/0xAg;

    iput-object v0, p0, LX/0wp7;->A07:LX/0xAg;

    iput-object v0, p0, LX/0wp7;->A06:LX/0xAg;

    iput-object v0, p0, LX/0wp7;->A05:LX/0xAg;

    iput-object v0, p0, LX/0wp7;->A04:LX/0xAg;

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0wp7;I)LX/0wp2;
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v0

    invoke-virtual {p2, p0, v1, v0, p3}, LX/0wp7;->A01(Landroid/content/Context;FFI)LX/0wp2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;FFI)LX/0wp2;
    .locals 18

    move-object/from16 v6, p1

    move/from16 v4, p2

    move/from16 v1, p3

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v15, 0x0

    new-instance v3, LX/0xGm;

    invoke-direct {v3, v15, v15}, LX/0xGm;-><init>(FF)V

    move-object/from16 v5, p0

    move/from16 v2, p4

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const-string v0, "Expected?.resolved layout direction"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0wp7;->A07:LX/0xAg;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0wp7;->A0B:LX/0xAg;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0wp7;->A09:LX/0xAg;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0wp7;->A0C:LX/0xAg;

    if-nez v0, :cond_3

    move-object v2, v3

    :goto_0
    iget-object v0, v5, LX/0wp7;->A06:LX/0xAg;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0wp7;->A08:LX/0xAg;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0wp7;->A0A:LX/0xAg;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0wp7;->A0C:LX/0xAg;

    if-nez v0, :cond_2

    move-object v7, v3

    :goto_1
    iget-object v0, v5, LX/0wp7;->A05:LX/0xAg;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0wp7;->A03:LX/0xAg;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0wp7;->A01:LX/0xAg;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0wp7;->A0C:LX/0xAg;

    if-nez v0, :cond_1

    move-object v6, v3

    :goto_2
    iget-object v0, v5, LX/0wp7;->A04:LX/0xAg;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0wp7;->A00:LX/0xAg;

    goto/16 :goto_d

    :cond_1
    new-instance v6, LX/0xGm;

    invoke-direct {v6, v0, v4, v1}, LX/0xGm;-><init>(LX/0xAg;FF)V

    goto :goto_2

    :cond_2
    new-instance v7, LX/0xGm;

    invoke-direct {v7, v0, v4, v1}, LX/0xGm;-><init>(LX/0xAg;FF)V

    goto :goto_1

    :cond_3
    new-instance v2, LX/0xGm;

    invoke-direct {v2, v0, v4, v1}, LX/0xGm;-><init>(LX/0xAg;FF)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00:Lcom/facebook/react/modules/i18nmanager/I18nUtil;

    invoke-virtual {v0, v6}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00(Landroid/content/Context;)Z

    move-result v2

    iget-object v0, v5, LX/0wp7;->A06:LX/0xAg;

    if-eqz v2, :cond_e

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0wp7;->A08:LX/0xAg;

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0wp7;->A0A:LX/0xAg;

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0wp7;->A0C:LX/0xAg;

    if-nez v0, :cond_d

    move-object v2, v3

    :goto_3
    iget-object v0, v5, LX/0wp7;->A07:LX/0xAg;

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0wp7;->A0B:LX/0xAg;

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0wp7;->A09:LX/0xAg;

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0wp7;->A0C:LX/0xAg;

    if-nez v0, :cond_c

    move-object v7, v3

    :goto_4
    iget-object v0, v5, LX/0wp7;->A04:LX/0xAg;

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0wp7;->A00:LX/0xAg;

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0wp7;->A02:LX/0xAg;

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0wp7;->A0C:LX/0xAg;

    if-nez v0, :cond_b

    move-object v6, v3

    :goto_5
    iget-object v0, v5, LX/0wp7;->A05:LX/0xAg;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0wp7;->A03:LX/0xAg;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0wp7;->A01:LX/0xAg;

    :goto_6
    if-nez v0, :cond_5

    iget-object v0, v5, LX/0wp7;->A0C:LX/0xAg;

    if-eqz v0, :cond_6

    :cond_5
    new-instance v3, LX/0xGm;

    invoke-direct {v3, v0, v4, v1}, LX/0xGm;-><init>(LX/0xAg;FF)V

    :cond_6
    iget v14, v2, LX/0xGm;->A01:F

    iget v10, v6, LX/0xGm;->A01:F

    add-float v5, v14, v10

    iget v13, v2, LX/0xGm;->A00:F

    iget v12, v7, LX/0xGm;->A00:F

    add-float v2, v13, v12

    iget v11, v7, LX/0xGm;->A01:F

    iget v8, v3, LX/0xGm;->A01:F

    add-float v17, v11, v8

    iget v9, v6, LX/0xGm;->A00:F

    iget v7, v3, LX/0xGm;->A00:F

    add-float v16, v9, v7

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    cmpl-float v0, v5, v15

    if-lez v0, :cond_a

    div-float v0, p3, v5

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :goto_7
    cmpl-float v0, v2, v15

    if-lez v0, :cond_9

    div-float v0, p2, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_8
    cmpl-float v0, v17, v15

    if-lez v0, :cond_8

    div-float v1, p3, v17

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_9
    cmpl-float v0, v16, v15

    if-lez v0, :cond_7

    div-float v4, p2, v16

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :cond_7
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v13, v0

    mul-float/2addr v14, v0

    new-instance v4, LX/0xGm;

    invoke-direct {v4, v13, v14}, LX/0xGm;-><init>(FF)V

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v12, v0

    mul-float/2addr v11, v0

    new-instance v3, LX/0xGm;

    invoke-direct {v3, v12, v11}, LX/0xGm;-><init>(FF)V

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v9, v0

    mul-float/2addr v10, v0

    new-instance v2, LX/0xGm;

    invoke-direct {v2, v9, v10}, LX/0xGm;-><init>(FF)V

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v7, v0

    mul-float/2addr v8, v0

    new-instance v1, LX/0xGm;

    invoke-direct {v1, v7, v8}, LX/0xGm;-><init>(FF)V

    new-instance v0, LX/0wp2;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0wp2;-><init>(LX/0xGm;LX/0xGm;LX/0xGm;LX/0xGm;)V

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    goto :goto_7

    :cond_b
    new-instance v6, LX/0xGm;

    invoke-direct {v6, v0, v4, v1}, LX/0xGm;-><init>(LX/0xAg;FF)V

    goto/16 :goto_5

    :cond_c
    new-instance v7, LX/0xGm;

    invoke-direct {v7, v0, v4, v1}, LX/0xGm;-><init>(LX/0xAg;FF)V

    goto/16 :goto_4

    :cond_d
    new-instance v2, LX/0xGm;

    invoke-direct {v2, v0, v4, v1}, LX/0xGm;-><init>(LX/0xAg;FF)V

    goto/16 :goto_3

    :cond_e
    if-nez v0, :cond_11

    iget-object v0, v5, LX/0wp7;->A08:LX/0xAg;

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0wp7;->A09:LX/0xAg;

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0wp7;->A0C:LX/0xAg;

    if-nez v0, :cond_11

    move-object v2, v3

    :goto_a
    iget-object v0, v5, LX/0wp7;->A07:LX/0xAg;

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0wp7;->A0B:LX/0xAg;

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0wp7;->A0A:LX/0xAg;

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0wp7;->A0C:LX/0xAg;

    if-nez v0, :cond_10

    move-object v7, v3

    :goto_b
    iget-object v0, v5, LX/0wp7;->A04:LX/0xAg;

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0wp7;->A00:LX/0xAg;

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0wp7;->A01:LX/0xAg;

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0wp7;->A0C:LX/0xAg;

    if-nez v0, :cond_f

    move-object v6, v3

    :goto_c
    iget-object v0, v5, LX/0wp7;->A05:LX/0xAg;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0wp7;->A03:LX/0xAg;

    :goto_d
    if-nez v0, :cond_5

    iget-object v0, v5, LX/0wp7;->A02:LX/0xAg;

    goto/16 :goto_6

    :cond_f
    new-instance v6, LX/0xGm;

    invoke-direct {v6, v0, v4, v1}, LX/0xGm;-><init>(LX/0xAg;FF)V

    goto :goto_c

    :cond_10
    new-instance v7, LX/0xGm;

    invoke-direct {v7, v0, v4, v1}, LX/0xGm;-><init>(LX/0xAg;FF)V

    goto :goto_b

    :cond_11
    new-instance v2, LX/0xGm;

    invoke-direct {v2, v0, v4, v1}, LX/0xGm;-><init>(LX/0xAg;FF)V

    goto :goto_a
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0wp7;->A0C:LX/0xAg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wp7;->A09:LX/0xAg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wp7;->A0A:LX/0xAg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wp7;->A01:LX/0xAg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wp7;->A02:LX/0xAg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wp7;->A0B:LX/0xAg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wp7;->A08:LX/0xAg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wp7;->A03:LX/0xAg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wp7;->A00:LX/0xAg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wp7;->A07:LX/0xAg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wp7;->A06:LX/0xAg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wp7;->A05:LX/0xAg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wp7;->A04:LX/0xAg;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0wp7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0wp7;

    iget-object v1, p0, LX/0wp7;->A0C:LX/0xAg;

    iget-object v0, p1, LX/0wp7;->A0C:LX/0xAg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wp7;->A09:LX/0xAg;

    iget-object v0, p1, LX/0wp7;->A09:LX/0xAg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wp7;->A0A:LX/0xAg;

    iget-object v0, p1, LX/0wp7;->A0A:LX/0xAg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wp7;->A01:LX/0xAg;

    iget-object v0, p1, LX/0wp7;->A01:LX/0xAg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wp7;->A02:LX/0xAg;

    iget-object v0, p1, LX/0wp7;->A02:LX/0xAg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wp7;->A0B:LX/0xAg;

    iget-object v0, p1, LX/0wp7;->A0B:LX/0xAg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wp7;->A08:LX/0xAg;

    iget-object v0, p1, LX/0wp7;->A08:LX/0xAg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wp7;->A03:LX/0xAg;

    iget-object v0, p1, LX/0wp7;->A03:LX/0xAg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wp7;->A00:LX/0xAg;

    iget-object v0, p1, LX/0wp7;->A00:LX/0xAg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wp7;->A07:LX/0xAg;

    iget-object v0, p1, LX/0wp7;->A07:LX/0xAg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wp7;->A06:LX/0xAg;

    iget-object v0, p1, LX/0wp7;->A06:LX/0xAg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wp7;->A05:LX/0xAg;

    iget-object v0, p1, LX/0wp7;->A05:LX/0xAg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wp7;->A04:LX/0xAg;

    iget-object v0, p1, LX/0wp7;->A04:LX/0xAg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0wp7;->A0C:LX/0xAg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0wp7;->A09:LX/0xAg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wp7;->A0A:LX/0xAg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wp7;->A01:LX/0xAg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wp7;->A02:LX/0xAg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wp7;->A0B:LX/0xAg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wp7;->A08:LX/0xAg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wp7;->A03:LX/0xAg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wp7;->A00:LX/0xAg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wp7;->A07:LX/0xAg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wp7;->A06:LX/0xAg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wp7;->A05:LX/0xAg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wp7;->A04:LX/0xAg;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/0wp7;->A0C:LX/0xAg;

    iget-object v13, p0, LX/0wp7;->A09:LX/0xAg;

    iget-object v12, p0, LX/0wp7;->A0A:LX/0xAg;

    iget-object v11, p0, LX/0wp7;->A01:LX/0xAg;

    iget-object v10, p0, LX/0wp7;->A02:LX/0xAg;

    iget-object v9, p0, LX/0wp7;->A0B:LX/0xAg;

    iget-object v8, p0, LX/0wp7;->A08:LX/0xAg;

    iget-object v7, p0, LX/0wp7;->A03:LX/0xAg;

    iget-object v6, p0, LX/0wp7;->A00:LX/0xAg;

    iget-object v5, p0, LX/0wp7;->A07:LX/0xAg;

    iget-object v4, p0, LX/0wp7;->A06:LX/0xAg;

    iget-object v3, p0, LX/0wp7;->A05:LX/0xAg;

    iget-object v2, p0, LX/0wp7;->A04:LX/0xAg;

    const-string v0, "BorderRadiusStyle(uniform="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", topLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x139

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x127

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x129

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xeb5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xde6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xde5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endEnd="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
