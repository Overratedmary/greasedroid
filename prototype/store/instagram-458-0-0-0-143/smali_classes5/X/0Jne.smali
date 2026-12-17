.class public final LX/0Jne;
.super LX/06Ok;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:Landroid/graphics/Paint;

.field public final synthetic A06:Landroid/graphics/Paint;

.field public final synthetic A07:Landroid/graphics/Paint;

.field public final synthetic A08:Landroid/graphics/Paint;

.field public final synthetic A09:LX/06PS;

.field public final synthetic A0A:LX/07iF;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;LX/06PS;LX/07iF;FFFFF)V
    .locals 0

    iput-object p6, p0, LX/0Jne;->A0A:LX/07iF;

    iput-object p5, p0, LX/0Jne;->A09:LX/06PS;

    iput-object p1, p0, LX/0Jne;->A08:Landroid/graphics/Paint;

    iput p7, p0, LX/0Jne;->A04:F

    iput p8, p0, LX/0Jne;->A02:F

    iput p9, p0, LX/0Jne;->A01:F

    iput-object p2, p0, LX/0Jne;->A05:Landroid/graphics/Paint;

    iput p10, p0, LX/0Jne;->A03:F

    iput-object p3, p0, LX/0Jne;->A06:Landroid/graphics/Paint;

    iput p11, p0, LX/0Jne;->A00:F

    iput-object p4, p0, LX/0Jne;->A07:Landroid/graphics/Paint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08(Landroid/graphics/Canvas;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 20

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v10, v0, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v3, v1

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0Jne;->A0A:LX/07iF;

    iget-object v2, v4, LX/0Jne;->A09:LX/06PS;

    iget v1, v2, LX/06PS;->A00:I

    int-to-float v13, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v6, v1

    iget v1, v2, LX/06PS;->A01:I

    int-to-float v1, v1

    sub-float/2addr v6, v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v8

    const/4 v1, -0x1

    if-eq v8, v1, :cond_0

    iget-object v1, v7, LX/07iF;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07B4;

    invoke-virtual {v1, v8}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0FaQ;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v12, v1

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v14, v1

    iget-object v15, v4, LX/0Jne;->A08:Landroid/graphics/Paint;

    const/4 v11, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v8, v1

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    move-object v14, v10

    move/from16 v18, v1

    move-object/from16 v19, v15

    move v15, v6

    move/from16 v16, v8

    move/from16 v17, v3

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const v1, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v3

    sub-float/2addr v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v12, v1

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v12, v1

    iget v1, v4, LX/0Jne;->A04:F

    sub-float v2, v3, v1

    iget v7, v4, LX/0Jne;->A02:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v9, v7, v1

    sub-float v11, v2, v9

    iget v6, v4, LX/0Jne;->A01:F

    add-float v14, v12, v6

    iget-object v1, v4, LX/0Jne;->A05:Landroid/graphics/Paint;

    move-object v15, v1

    move v13, v3

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sub-float/2addr v2, v7

    iget v8, v4, LX/0Jne;->A03:F

    add-float/2addr v12, v8

    iget-object v5, v4, LX/0Jne;->A06:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    add-float/2addr v12, v1

    const-string v1, "Tap Advance Debug ON"

    invoke-virtual {v10, v1, v2, v12, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v0

    iget v0, v4, LX/0Jne;->A00:F

    sub-float v1, v3, v0

    sub-float v11, v1, v9

    add-float/2addr v6, v2

    iget-object v0, v4, LX/0Jne;->A07:Landroid/graphics/Paint;

    move v12, v2

    move v14, v6

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sub-float/2addr v1, v7

    add-float/2addr v2, v8

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    add-float/2addr v2, v0

    const-string v0, "Green = Gutter Tap Zone"

    invoke-virtual {v10, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
