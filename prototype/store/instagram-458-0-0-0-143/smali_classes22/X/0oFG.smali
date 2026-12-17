.class public final synthetic LX/0oFG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/0m0j;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;LX/0m0j;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oFG;->A04:LX/0m0j;

    iput p3, p0, LX/0oFG;->A00:I

    iput p4, p0, LX/0oFG;->A01:I

    iput-object p1, p0, LX/0oFG;->A03:Landroid/view/View;

    iput p5, p0, LX/0oFG;->A02:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0oFG;->A04:LX/0m0j;

    iget v2, v0, LX/0oFG;->A00:I

    iget v1, v0, LX/0oFG;->A01:I

    iget-object v5, v0, LX/0oFG;->A03:Landroid/view/View;

    iget v6, v0, LX/0oFG;->A02:I

    iget v0, v3, LX/0m0j;->A02:I

    if-ne v2, v0, :cond_4

    if-ge v6, v1, :cond_e

    invoke-static {v5, v3, v6}, LX/0m0j;->A03(Landroid/view/View;LX/0m0j;I)V

    const v0, 0x7f0b4279

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v6, :cond_d

    const-string v0, "TRANSITION_NAME_OPEN_GALLERY"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v0, v3, LX/0m0j;->A0F:Landroid/view/View$OnClickListener;

    :goto_0
    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v5}, LX/0225;->A02(Landroid/view/View;)F

    move-result v14

    const/4 v7, 0x1

    if-le v6, v7, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {}, LX/0m0j;->A00()F

    move-result v3

    mul-float/2addr v3, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {}, LX/0m0j;->A00()F

    move-result v16

    mul-float v16, v16, v0

    if-le v6, v7, :cond_b

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {}, LX/0m0j;->A00()F

    move-result v12

    mul-float/2addr v12, v0

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {}, LX/0m0j;->A00()F

    move-result v10

    mul-float/2addr v10, v0

    if-le v6, v7, :cond_c

    invoke-static {}, LX/0m0j;->A00()F

    move-result v13

    mul-float/2addr v13, v0

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {}, LX/0m0j;->A00()F

    move-result v9

    mul-float/2addr v9, v0

    :goto_1
    add-int/lit8 v2, v6, -0x1

    int-to-float v8, v2

    const/high16 v15, -0x3ef00000    # -9.0f

    mul-float v1, v8, v15

    add-float/2addr v1, v3

    const v0, 0x4808cdce

    invoke-static {v5, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    if-nez v6, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    const v0, 0x78a9a5cf

    invoke-static {v5, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x4cb33e60    # 9.39753E7f

    invoke-static {v5, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const/high16 v11, -0x3fe00000    # -2.5f

    if-nez v6, :cond_8

    const/4 v0, 0x0

    :goto_3
    int-to-float v12, v6

    mul-float/2addr v11, v12

    add-float/2addr v11, v10

    mul-float/2addr v11, v14

    const v1, 0x70cf619f

    invoke-static {v5, v0, v1}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const/high16 v10, -0x3fc00000    # -3.0f

    if-nez v6, :cond_7

    const/4 v8, 0x0

    :goto_4
    mul-float/2addr v10, v12

    add-float/2addr v10, v9

    mul-float/2addr v10, v14

    const v1, 0x66805c56

    invoke-static {v5, v8, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v9

    if-nez v6, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_5
    const/4 v13, 0x0

    if-nez v6, :cond_5

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    :cond_3
    :goto_6
    mul-float/2addr v12, v15

    add-float v12, v12, v16

    invoke-static {v5}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v2

    invoke-virtual {v2, v12}, LX/0c9x;->A07(F)V

    const/high16 v1, -0x40800000    # -1.0f

    iput-boolean v7, v2, LX/0c9x;->A0S:Z

    iput v9, v2, LX/0c9x;->A03:F

    iput v4, v2, LX/0c9x;->A0D:F

    iput v1, v2, LX/0c9x;->A08:F

    iput-boolean v7, v2, LX/0c9x;->A0T:Z

    iput v9, v2, LX/0c9x;->A04:F

    iput v4, v2, LX/0c9x;->A0E:F

    iput v1, v2, LX/0c9x;->A09:F

    iput-boolean v7, v2, LX/0c9x;->A0P:Z

    iput v3, v2, LX/0c9x;->A00:F

    iput v14, v2, LX/0c9x;->A0A:F

    iput-boolean v7, v2, LX/0c9x;->A0V:Z

    iput v0, v2, LX/0c9x;->A06:F

    iput v11, v2, LX/0c9x;->A0G:F

    iput-boolean v7, v2, LX/0c9x;->A0W:Z

    iput v8, v2, LX/0c9x;->A07:F

    iput v10, v2, LX/0c9x;->A0H:F

    iget-object v0, v2, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v7, v0, LX/02uF;->A07:Z

    iput v13, v2, LX/0c9x;->A0I:I

    invoke-virtual {v2}, LX/0c9x;->A05()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x3

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-lt v6, v1, :cond_3

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    int-to-double v1, v6

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v4, v1

    goto :goto_5

    :cond_7
    mul-float/2addr v8, v10

    add-float/2addr v8, v13

    mul-float/2addr v8, v14

    goto :goto_4

    :cond_8
    mul-float v0, v8, v11

    add-float/2addr v0, v12

    mul-float/2addr v0, v14

    goto :goto_3

    :cond_9
    int-to-double v0, v2

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    goto/16 :goto_2

    :cond_a
    const/4 v3, 0x0

    if-gtz v6, :cond_0

    const/16 v16, 0x0

    :cond_b
    const/4 v12, 0x0

    if-gtz v6, :cond_1

    const/4 v10, 0x0

    :cond_c
    const/4 v13, 0x0

    if-gtz v6, :cond_2

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v1, v3, LX/0m0j;->A0d:[Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    aput-object v0, v1, v6

    const v0, 0x9c09dc6

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
