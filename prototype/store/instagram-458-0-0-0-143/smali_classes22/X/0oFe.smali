.class public final synthetic LX/0oFe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0hPX;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;LX/0hPX;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oFe;->A03:LX/0hPX;

    iput p4, p0, LX/0oFe;->A00:I

    iput-object p3, p0, LX/0oFe;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0oFe;->A02:Landroid/view/View;

    iput p5, p0, LX/0oFe;->A01:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0oFe;->A03:LX/0hPX;

    iget v11, v1, LX/0oFe;->A00:I

    iget-object v10, v1, LX/0oFe;->A04:Ljava/util/List;

    iget-object v7, v1, LX/0oFe;->A02:Landroid/view/View;

    iget v12, v1, LX/0oFe;->A01:I

    iget-object v9, v0, LX/0hPX;->A00:LX/0m0j;

    iget v0, v9, LX/0m0j;->A02:I

    if-ne v11, v0, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_4

    invoke-static {v7, v9, v12}, LX/0m0j;->A03(Landroid/view/View;LX/0m0j;I)V

    const v0, 0x7f0b4279

    invoke-static {v7, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    if-nez v12, :cond_3

    const-string v0, "TRANSITION_NAME_OPEN_GALLERY"

    invoke-virtual {v8, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v0, v9, LX/0m0j;->A0F:Landroid/view/View$OnClickListener;

    :goto_0
    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v0, v9, LX/0m0j;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0m0j;->A03:I

    iget-object v0, v9, LX/0m0j;->A0T:LX/0hrA;

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/net/Uri;

    new-instance v6, LX/0lYd;

    invoke-direct/range {v6 .. v12}, LX/0lYd;-><init>(Landroid/view/View;Landroid/widget/ImageView;LX/0m0j;Ljava/util/List;II)V

    iget-object v3, v0, LX/0hrA;->A05:LX/0jCW;

    iget v2, v0, LX/0hrA;->A01:I

    iget v1, v0, LX/0hrA;->A00:I

    iget-object v0, v3, LX/0jCW;->A03:Ljava/util/concurrent/Executor;

    new-instance v13, LX/0oHE;

    move-object v15, v6

    move-object/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0oHE;-><init>(Landroid/net/Uri;LX/0pw5;LX/0jCW;II)V

    invoke-interface {v0, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v7}, LX/0225;->A02(Landroid/view/View;)F

    move-result v6

    const/4 v4, 0x0

    if-lez v12, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {}, LX/0m0j;->A00()F

    move-result v0

    mul-float/2addr v0, v1

    :goto_1
    int-to-float v5, v12

    const/high16 v1, -0x3ef00000    # -9.0f

    mul-float/2addr v1, v5

    add-float/2addr v1, v0

    const v0, -0x3d3a4f74

    invoke-static {v7, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    int-to-double v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, -0x5fc8ebfb

    invoke-static {v7, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x456eccb4

    invoke-static {v7, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    if-lez v12, :cond_1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {}, LX/0m0j;->A00()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {}, LX/0m0j;->A00()F

    move-result v4

    mul-float/2addr v4, v1

    :goto_2
    const/high16 v1, -0x3fe00000    # -2.5f

    mul-float/2addr v1, v5

    add-float/2addr v1, v0

    mul-float/2addr v1, v6

    const v0, -0x54a7c33c

    invoke-static {v7, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const/high16 v0, -0x3fc00000    # -3.0f

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    mul-float/2addr v5, v6

    const v0, 0x62f8169e

    invoke-static {v7, v5, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :goto_3
    iget v0, v9, LX/0m0j;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, LX/0m0j;->A03:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v1, v9, LX/0m0j;->A0d:[Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    aput-object v0, v1, v12

    if-nez v12, :cond_5

    iput-object v0, v9, LX/0m0j;->A0C:Landroid/net/Uri;

    const/4 v0, 0x0

    iput v0, v9, LX/0m0j;->A04:I

    :cond_5
    const v0, 0x5cb4857a

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3
.end method
