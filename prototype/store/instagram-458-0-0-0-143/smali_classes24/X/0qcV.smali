.class public final LX/0qcV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0tjN;

.field public final synthetic A04:LX/0vaV;

.field public final synthetic A05:LX/0lVc;

.field public final synthetic A06:Ljava/lang/Float;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0tjN;LX/0vaV;LX/0lVc;Ljava/lang/Float;Ljava/lang/Integer;LX/02bQ;IIZZZ)V
    .locals 1

    iput-boolean p10, p0, LX/0qcV;->A0A:Z

    iput-boolean p11, p0, LX/0qcV;->A09:Z

    iput-object p7, p0, LX/0qcV;->A08:LX/02bQ;

    iput-boolean p12, p0, LX/0qcV;->A0B:Z

    iput-object p3, p0, LX/0qcV;->A04:LX/0vaV;

    iput-object p5, p0, LX/0qcV;->A06:Ljava/lang/Float;

    iput-object p4, p0, LX/0qcV;->A05:LX/0lVc;

    iput-object p1, p0, LX/0qcV;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0qcV;->A03:LX/0tjN;

    iput p8, p0, LX/0qcV;->A00:I

    iput-object p6, p0, LX/0qcV;->A07:Ljava/lang/Integer;

    iput p9, p0, LX/0qcV;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p1

    check-cast v6, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0qcV;->A0A:Z

    move/from16 v17, v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-boolean v8, v4, LX/0qcV;->A09:Z

    iget-object v9, v4, LX/0qcV;->A08:LX/02bQ;

    iget-boolean v7, v4, LX/0qcV;->A0B:Z

    iget-object v0, v4, LX/0qcV;->A04:LX/0vaV;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0vaV;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0vaV;->A02:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, LX/0qcV;->A06:Ljava/lang/Float;

    new-instance v1, LX/0Y58;

    invoke-direct {v1, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-boolean v8, v1, LX/0Y58;->A0O:Z

    iput-object v9, v1, LX/0Y58;->A0L:Ljava/util/List;

    iput-boolean v7, v1, LX/0Y58;->A0P:Z

    iput-object v2, v1, LX/0Y58;->A0J:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Y58;->A0K:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y58;->A0I:Ljava/lang/Float;

    new-instance v0, LX/0nSv;

    invoke-direct {v0, v1}, LX/0nSv;-><init>(LX/0Y58;)V

    iput-object v0, v1, LX/0Y58;->A0D:LX/0QHh;

    sget-object v9, LX/018G;->A00:LX/018G;

    iput-object v9, v1, LX/0Y58;->A0M:Ljava/util/List;

    const/4 v9, -0x1

    iput v9, v1, LX/0Y58;->A03:I

    iput v9, v1, LX/0Y58;->A02:I

    iput v9, v1, LX/0Y58;->A07:I

    iput v9, v1, LX/0Y58;->A04:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f070015

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v19

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07002e

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v20

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v9, 0x7f070033

    const v10, 0x7f070033

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v21

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v22

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07000e

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v23

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f070004

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v24

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07002e

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v25

    new-instance v9, LX/0aj3;

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v25}, LX/0aj3;-><init>(FFFFFFF)V

    iput-object v9, v1, LX/0Y58;->A0F:LX/0aj3;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070011

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v1, LX/0Y58;->A05:I

    const v10, 0x7f070004

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v1, LX/0Y58;->A06:I

    const v10, 0x7f07000a

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    int-to-float v12, v10

    iput v12, v1, LX/0Y58;->A00:F

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v10, 0x7f06043d

    invoke-virtual {v6, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v11, v1, LX/0Y58;->A0C:Landroid/graphics/drawable/GradientDrawable;

    const/4 v12, 0x1

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v12}, Landroid/graphics/Paint;-><init>(I)V

    if-nez v8, :cond_0

    const v11, 0x7f06043f

    if-eqz v7, :cond_1

    :cond_0
    const v11, 0x7f060136

    :cond_1
    invoke-static {v6, v10, v11}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v10, v1, LX/0Y58;->A0B:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v12}, Landroid/graphics/Paint;-><init>(I)V

    const v11, 0x7f060440

    if-eqz v7, :cond_2

    const v11, 0x7f06043f

    :cond_2
    invoke-static {v6, v13, v11}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v13, v1, LX/0Y58;->A0A:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v12}, Landroid/graphics/Paint;-><init>(I)V

    const v11, 0x7f06009a

    if-eqz v8, :cond_3

    const v11, 0x7f06043f

    :cond_3
    invoke-static {v6, v7, v11}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v7, v1, LX/0Y58;->A09:Landroid/graphics/Paint;

    if-eqz v2, :cond_7

    if-eqz v5, :cond_7

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v1, LX/0Y58;->A08:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0Y58;->A01(LX/0Y58;)V

    :goto_1
    const v12, 0x7f070004

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v5, LX/0nTp;

    invoke-direct {v5, v1}, LX/0nTp;-><init>(LX/0Y58;)V

    new-instance v2, LX/0Y6Y;

    invoke-direct {v2, v5, v7, v11, v10}, LX/0Y6Y;-><init>(LX/0tCG;Ljava/lang/Integer;II)V

    iput-object v2, v1, LX/0Y58;->A0H:LX/0Y6Y;

    const/4 v11, 0x0

    new-instance v7, Lcom/instagram/common/ui/widget/trimmer/TrimView;

    invoke-direct {v7, v6, v11, v3}, Lcom/instagram/common/ui/widget/trimmer/TrimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v7, v1, LX/0Y58;->A0E:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    const v2, 0x7f0817b0    # 1.80898E38f

    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v8, :cond_4

    if-eqz v10, :cond_4

    const v2, 0x7f06043e

    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    move-result v5

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v5}, LX/0fSZ;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const v2, 0x7f070011

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-object v8, v11

    move-object v9, v10

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v15, v3

    invoke-static/range {v8 .. v15}, LX/0Ic6;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIIII)LX/0IZz;

    move-result-object v2

    iput-object v2, v7, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0IZz;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v6, v7, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0IZz;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v6, v3, v3, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    iget-object v2, v7, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A0G:LX/0Ibh;

    invoke-virtual {v2}, LX/06Ll;->invalidateRoot()V

    iput-object v0, v7, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A07:LX/0QHh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0qcV;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v2, 0x2d

    new-instance v0, LX/1Lmh;

    invoke-direct {v0, v5, v2}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Y58;->A0N:Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-object v2, v4, LX/0qcV;->A03:LX/0tjN;

    iget-object v0, v4, LX/0qcV;->A05:LX/0lVc;

    iget v8, v4, LX/0qcV;->A00:I

    iget-object v7, v4, LX/0qcV;->A07:Ljava/lang/Integer;

    iget v6, v4, LX/0qcV;->A01:I

    iget-object v5, v4, LX/0qcV;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, LX/0tkc;->setDelegate(LX/0tjN;)V

    iget v4, v0, LX/0lVc;->A02:I

    iget v2, v0, LX/0lVc;->A05:I

    iget v0, v0, LX/0lVc;->A03:I

    sget-object v11, LX/018G;->A00:LX/018G;

    move-object v9, v1

    move-object v10, v7

    move v12, v4

    move v13, v2

    move v14, v0

    move v15, v8

    move/from16 v16, v6

    invoke-interface/range {v9 .. v16}, LX/0tkc;->EF1(Ljava/lang/Integer;Ljava/util/List;IIIII)V

    if-eqz v17, :cond_6

    instance-of v0, v1, LX/0Y58;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    new-instance v0, LX/0ov4;

    invoke-direct {v0, v5, v1}, LX/0ov4;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    check-cast v1, Landroid/view/View;

    const v0, -0x4711e0b0

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-object v1

    :cond_7
    const/4 v2, 0x0

    iput-object v2, v1, LX/0Y58;->A08:Landroid/graphics/Paint;

    goto/16 :goto_1

    :cond_8
    move-object v2, v5

    goto/16 :goto_0

    :cond_9
    iget-object v2, v4, LX/0qcV;->A04:LX/0vaV;

    if-eqz v2, :cond_e

    iget-object v15, v2, LX/0vaV;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/0vaV;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_3
    iget-object v0, v2, LX/0vaV;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    iget-object v0, v4, LX/0qcV;->A05:LX/0lVc;

    iget-boolean v12, v0, LX/0lVc;->A07:Z

    new-instance v1, LX/0Y55;

    invoke-direct {v1, v6, v5, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v13, v1, LX/0Y55;->A0J:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/0Y55;->A0L:Z

    new-instance v11, LX/0nSm;

    invoke-direct {v11, v1}, LX/0nSm;-><init>(LX/0Y55;)V

    iput-object v11, v1, LX/0Y55;->A0F:LX/0QHh;

    const/16 v0, 0x64

    iput v0, v1, LX/0Y55;->A01:I

    new-array v0, v3, [F

    iput-object v0, v1, LX/0Y55;->A0M:[F

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f07000a

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    const v0, 0x7f070011

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v1, LX/0Y55;->A05:I

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0Y55;->A02:I

    const v8, 0x7f070004

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    move/from16 v0, v16

    iput v0, v1, LX/0Y55;->A03:I

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v1, LX/0Y55;->A04:I

    const v0, 0x7f060140

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0Y55;->A06:I

    const v0, 0x7f060141

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0Y55;->A07:I

    const v0, 0x7f0403d0

    invoke-static {v6, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v2

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_5
    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v2

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v25, v16

    invoke-static/range {v18 .. v25}, LX/0Ic6;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIIII)LX/0IZz;

    move-result-object v0

    iput-object v0, v1, LX/0Y55;->A0E:LX/0IZz;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0Y55;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/0Y55;->A0D:Landroid/graphics/Rect;

    const/4 v14, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v14}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v1, LX/0Y55;->A09:Landroid/graphics/Paint;

    const v0, 0x7f0403d3

    invoke-static {v6, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v7

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v14}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v1, LX/0Y55;->A0B:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v14}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v1, LX/0Y55;->A0C:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x7f070027

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    new-instance v2, LX/0nTo;

    invoke-direct {v2, v1}, LX/0nTo;-><init>(LX/0Y55;)V

    new-instance v0, LX/0Y6Y;

    invoke-direct {v0, v2, v5, v8, v7}, LX/0Y6Y;-><init>(LX/0tCG;Ljava/lang/Integer;II)V

    iput-object v0, v1, LX/0Y55;->A0I:LX/0Y6Y;

    new-instance v7, Lcom/instagram/common/ui/widget/trimmer/TrimView;

    invoke-direct {v7, v6, v5, v3}, Lcom/instagram/common/ui/widget/trimmer/TrimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v7, v1, LX/0Y55;->A0G:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    const v0, 0x7f0806bc

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v15, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v6, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_a
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_b
    const/high16 v20, -0x1000000

    move-object/from16 v19, v8

    move/from16 v24, v9

    invoke-static/range {v18 .. v25}, LX/0Ic6;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIIII)LX/0IZz;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0IZz;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v5, v7, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0IZz;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v3, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    iget-object v0, v7, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A0G:LX/0Ibh;

    invoke-virtual {v0}, LX/06Ll;->invalidateRoot()V

    iput-object v11, v7, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A07:LX/0QHh;

    invoke-virtual {v7, v12}, Lcom/instagram/common/ui/widget/trimmer/TrimView;->setShouldDisableTouchEvents(Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_d
    move/from16 v24, v9

    goto/16 :goto_5

    :cond_e
    move-object v15, v5

    :cond_f
    move-object v13, v5

    if-eqz v2, :cond_10

    goto/16 :goto_3

    :cond_10
    move-object v7, v5

    goto/16 :goto_4
.end method
