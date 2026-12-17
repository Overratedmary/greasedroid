.class public final LX/0V44;
.super LX/0T3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0V44;->$t:I

    iput-object p1, p0, LX/0V44;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLM(LX/02uF;)V
    .locals 11

    iget v1, p0, LX/0V44;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    iget-object v0, p0, LX/0V44;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6U;

    iget-object v1, v0, LX/0E6U;->A0E:LX/0D4c;

    const v0, 0x5271eb25

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x471fbe0f

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v1}, LX/0D4c;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0V44;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pZ7;

    iget-object v0, v3, LX/0pZ7;->A09:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v0, LX/02uG;->A00:D

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr v4, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr v4, v0

    double-to-float v2, v4

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_b

    const/high16 v9, 0x43b40000    # 360.0f

    add-float/2addr v9, v2

    :goto_0
    const/high16 v5, 0x42b40000    # 90.0f

    const/high16 v4, 0x43870000    # 270.0f

    cmpg-float v10, v9, v5

    if-gtz v10, :cond_9

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v9, v5, v1, v1, v0}, LX/06JA;->A02(FFFFF)F

    move-result v5

    :goto_1
    iget-object v2, v3, LX/0pZ7;->A05:Landroid/view/View;

    const v0, 0x2ff137fe

    invoke-static {v2, v9, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    iget-object v8, v3, LX/0pZ7;->A04:Landroid/view/View;

    const v0, 0x36eb43a6

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v8, v6, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x159999a

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x5979d607

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const/4 v7, 0x0

    if-ltz v10, :cond_2

    cmpl-float v0, v9, v4

    const/4 v4, 0x0

    if-lez v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    iget-object v2, v3, LX/0pZ7;->A08:Landroid/widget/ImageView;

    iget-boolean v0, v3, LX/0pZ7;->A0B:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-nez v4, :cond_5

    :cond_4
    const/4 v1, 0x4

    :cond_5
    const v0, 0x5b2e2800

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v3, LX/0pZ7;->A06:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v4, :cond_6

    const/4 v1, 0x0

    :cond_6
    const v0, 0x217213a1

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v4, :cond_7

    const/4 v7, 0x4

    :cond_7
    const v0, -0x6b518a81

    invoke-static {v8, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0pZ7;->A07:Landroid/widget/ImageView;

    if-eqz v4, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_8
    const v0, 0x4a7d5ded    # 4151163.2f

    invoke-static {v1, v6, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0pZ7;->A0A:LX/0Y98;

    iput v5, v0, LX/0Y98;->A02:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v6, v3, LX/0pZ7;->A09:LX/02uF;

    iget-object v1, v6, LX/02uF;->A06:LX/01nL;

    sget-object v0, LX/0pZ7;->A0C:LX/01nL;

    goto/16 :goto_4

    :cond_9
    cmpg-float v2, v9, v4

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-lez v2, :cond_a

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v5, 0x43b40000    # 360.0f

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_a
    invoke-static {v9, v4, v5, v0, v1}, LX/06JA;->A02(FFFFF)F

    move-result v5

    goto :goto_1

    :cond_b
    move v9, v2

    goto/16 :goto_0

    :cond_c
    iget-object v5, p0, LX/0V44;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pYq;

    iget-object v0, v5, LX/0pYq;->A08:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr v3, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr v3, v0

    double-to-float v2, v3

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_14

    const/high16 v9, 0x43b40000    # 360.0f

    add-float/2addr v9, v2

    :goto_2
    const/high16 v4, 0x42b40000    # 90.0f

    const/high16 v3, 0x43870000    # 270.0f

    cmpg-float v10, v9, v4

    if-gtz v10, :cond_12

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v9, v4, v1, v1, v0}, LX/06JA;->A02(FFFFF)F

    move-result v6

    :goto_3
    iget-object v2, v5, LX/0pYq;->A05:Landroid/view/View;

    const v0, -0x28230aeb

    invoke-static {v2, v9, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    iget-object v8, v5, LX/0pYq;->A04:Landroid/view/View;

    const v0, 0x383cf8ec

    const/high16 v7, -0x40800000    # -1.0f

    invoke-static {v8, v7, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x660a1df0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x77d40f6f

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const/4 v4, 0x0

    if-ltz v10, :cond_d

    cmpl-float v0, v9, v3

    const/4 v3, 0x0

    if-lez v0, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    iget-object v2, v5, LX/0pYq;->A06:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v3, :cond_f

    const/4 v1, 0x0

    :cond_f
    const v0, 0x4d2d68e3    # 1.8183326E8f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v3, :cond_10

    const/4 v4, 0x4

    :cond_10
    const v0, 0x7741098c

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0pYq;->A07:Landroid/widget/ImageView;

    if-eqz v3, :cond_11

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_11
    const v0, 0xc310039

    invoke-static {v1, v7, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v0, v5, LX/0pYq;->A09:LX/0Y79;

    iput v6, v0, LX/0Y79;->A01:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v6, v5, LX/0pYq;->A08:LX/02uF;

    iget-object v1, v6, LX/02uF;->A06:LX/01nL;

    sget-object v0, LX/0pYq;->A0A:LX/01nL;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v0, LX/02uG;->A01:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v0, 0x3fd6666666666666L    # 0.35

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/02uF;->A08(D)V

    return-void

    :cond_12
    cmpg-float v2, v9, v3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-lez v2, :cond_13

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v4, 0x43b40000    # 360.0f

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_13
    invoke-static {v9, v3, v4, v0, v1}, LX/06JA;->A02(FFFFF)F

    move-result v6

    goto/16 :goto_3

    :cond_14
    move v9, v2

    goto/16 :goto_2
.end method
