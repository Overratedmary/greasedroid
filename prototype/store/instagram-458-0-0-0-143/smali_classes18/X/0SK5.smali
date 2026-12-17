.class public final LX/0SK5;
.super LX/0RxS;
.source ""


# instance fields
.field public A00:LX/0qPG;

.field public A01:LX/0T1x;

.field public final A02:LX/0Fbo;

.field public final A03:LX/0RxI;


# direct methods
.method public constructor <init>(LX/0A0h;LX/0RxI;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0RxS;-><init>(LX/0A0h;)V

    iput-object p2, p0, LX/0SK5;->A03:LX/0RxI;

    new-instance v0, LX/04eP;

    invoke-direct {v0}, LX/04eP;-><init>()V

    iput-object v0, p0, LX/0SK5;->A02:LX/0Fbo;

    return-void
.end method

.method public static final A00(LX/1aHo;LX/0SK5;FFJ)Landroidx/compose/ui/graphics/AndroidImageBitmap;
    .locals 16

    const/high16 v4, 0x40000000    # 2.0f

    move/from16 v2, p2

    mul-float v3, p2, v4

    mul-float v4, v4, p3

    add-float/2addr v3, v4

    invoke-static/range {p4 .. p5}, LX/0BRE;->A02(J)F

    move-result v1

    add-float/2addr v1, v3

    invoke-static/range {p4 .. p5}, LX/0213;->A00(J)F

    move-result v0

    add-float/2addr v0, v3

    invoke-static {v1}, LX/0AtB;->A02(F)I

    move-result v3

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v1

    const/4 v6, 0x1

    const/4 v9, 0x0

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-static {v0, v3, v1, v6}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v7

    invoke-static {v7}, LX/04cX;->A01(LX/0qPG;)LX/04cW;

    move-result-object v1

    const/4 v15, 0x0

    const/4 v5, 0x0

    cmpl-float v0, p3, v5

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    if-lez v0, :cond_2

    add-float v0, p2, p3

    invoke-virtual {v1, v0, v0}, LX/04cW;->HsI(FF)V

    iget-object v10, v8, LX/0SK5;->A02:LX/0Fbo;

    cmpl-float v5, p2, v5

    if-lez v5, :cond_0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v9, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v9, v2, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_0
    sget-wide v13, LX/04eQ;->A01:J

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LX/0SL1;->A00(Landroid/graphics/BlurMaskFilter;LX/0Fbo;IIJ)V

    invoke-virtual {v1, v10, v3}, LX/04cW;->Aku(LX/0Fbo;LX/1aHo;)V

    if-lez v5, :cond_1

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v15, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v15, v2, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_1
    move-object/from16 p0, v10

    move/from16 p1, v11

    move-wide/from16 p3, v13

    move/from16 p2, v6

    invoke-static/range {v15 .. v20}, LX/0SL1;->A00(Landroid/graphics/BlurMaskFilter;LX/0Fbo;IIJ)V

    move-object v0, v10

    check-cast v0, LX/04eP;

    iget-object v0, v0, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_0
    invoke-virtual {v1, v10, v3}, LX/04cW;->Aku(LX/0Fbo;LX/1aHo;)V

    return-object v7

    :cond_2
    iget-object v10, v8, LX/0SK5;->A02:LX/0Fbo;

    cmpl-float v0, p2, v5

    if-lez v0, :cond_3

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v15, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v15, v2, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_3
    sget-wide p3, LX/04eQ;->A01:J

    const/16 p1, 0x3

    const/16 p2, 0x0

    move-object/from16 p0, v10

    invoke-static/range {v15 .. v20}, LX/0SL1;->A00(Landroid/graphics/BlurMaskFilter;LX/0Fbo;IIJ)V

    invoke-virtual {v1, v2, v2}, LX/04cW;->HsI(FF)V

    goto :goto_0
.end method

.method public static final A01(LX/0212;LX/0qPG;LX/0SK5;)LX/0T1x;
    .locals 4

    iget-object v1, p2, LX/0SK5;->A01:LX/0T1x;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0T1x;->A02:LX/0Idx;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LX/086t;->A00(LX/0qPG;II)Landroid/graphics/BitmapShader;

    move-result-object v0

    new-instance v3, LX/0T20;

    invoke-direct {v3, v0}, LX/0T20;-><init>(Landroid/graphics/Shader;)V

    instance-of v0, p0, LX/0Idx;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Idx;

    check-cast p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v2, p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0Idx;->A0F(J)Landroid/graphics/Shader;

    move-result-object v0

    new-instance p0, LX/0T20;

    invoke-direct {p0, v0}, LX/0T20;-><init>(Landroid/graphics/Shader;)V

    :cond_1
    const/4 v2, 0x5

    invoke-static {p0}, LX/0b9K;->A01(LX/0212;)LX/0Idx;

    move-result-object v0

    new-instance v1, LX/0T1x;

    invoke-direct {v1}, LX/0Idx;-><init>()V

    iput-object v3, v1, LX/0T1x;->A01:LX/0Idx;

    iput-object v0, v1, LX/0T1x;->A02:LX/0Idx;

    iput v2, v1, LX/0T1x;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/0SK5;->A01:LX/0T1x;

    :cond_2
    return-object v1
.end method
