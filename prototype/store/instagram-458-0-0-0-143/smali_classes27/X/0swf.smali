.class public final LX/0swf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:LX/0PpJ;

.field public final synthetic A07:Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PpJ;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;FIIII)V
    .locals 1

    iput-object p3, p0, LX/0swf;->A07:Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;

    iput p5, p0, LX/0swf;->A01:I

    iput-object p1, p0, LX/0swf;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/0swf;->A06:LX/0PpJ;

    iput p6, p0, LX/0swf;->A02:I

    iput p7, p0, LX/0swf;->A03:I

    iput p8, p0, LX/0swf;->A04:I

    iput p4, p0, LX/0swf;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, LX/0PiE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0PiE;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0swf;->A07:Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;

    iget v1, v5, LX/0swf;->A01:I

    iget-object v0, v5, LX/0swf;->A05:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A05(Landroid/content/Context;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v14, v5, LX/0swf;->A06:LX/0PpJ;

    iget-object v15, v5, LX/0swf;->A07:Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;

    iget v4, v5, LX/0swf;->A01:I

    iget-object v13, v5, LX/0swf;->A05:Landroid/content/Context;

    iget v9, v5, LX/0swf;->A00:F

    const/4 v11, 0x6

    new-instance v6, LX/1Lrk;

    move-object v7, v13

    move-object v8, v15

    move v10, v4

    invoke-direct/range {v6 .. v11}, LX/1Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-virtual {v14, v6}, LX/0PpJ;->A02(LX/1aXn;)V

    invoke-virtual {v14}, LX/0PpJ;->A00()V

    iget v3, v5, LX/0swf;->A02:I

    iget v1, v5, LX/0swf;->A03:I

    iget v0, v5, LX/0swf;->A04:I

    new-instance v12, LX/0pXJ;

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-direct/range {v12 .. v19}, LX/0pXJ;-><init>(Landroid/content/Context;LX/0PpJ;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;IIII)V

    sget-object v0, LX/0PxB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OoX;

    if-eqz v5, :cond_3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0pXJ;->A05:LX/0PpJ;

    const/16 v17, 0x4f

    new-instance v15, LX/1Nvz;

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move/from16 v16, v4

    invoke-direct/range {v15 .. v20}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, LX/0PpJ;->A02(LX/1aXn;)V

    iget-object v4, v5, LX/0OoX;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v12, LX/0pXJ;->A04:Landroid/content/Context;

    iget v9, v12, LX/0pXJ;->A01:I

    const/4 v0, 0x0

    new-instance v7, LX/0bkw;

    invoke-direct {v7, v3, v12, v0}, LX/0bkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v6

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v6, v0

    const v1, 0x7f0408b0

    const v0, 0x7f0603a3

    invoke-static {v8, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/16 v0, 0x9b

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v0

    invoke-static {v4}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v4

    new-instance v1, LX/0rBU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0rBU;->A01:I

    iput v6, v1, LX/0rBU;->A00:F

    iput v0, v1, LX/0rBU;->A02:I

    iput-object v7, v1, LX/0rBU;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "QuickSnapAppWidget"

    invoke-static {v4, v1, v7}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    iget-object v1, v5, LX/0OoX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    iget v6, v12, LX/0pXJ;->A02:I

    const/4 v0, 0x1

    new-instance v5, LX/0bkw;

    invoke-direct {v5, v3, v12, v0}, LX/0bkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    const v0, 0x7f060053

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    new-instance v1, LX/0rB4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0rB4;->A01:I

    iput v4, v1, LX/0rB4;->A00:F

    iput v0, v1, LX/0rB4;->A02:I

    iput-object v5, v1, LX/0rB4;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v7}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_2
    :goto_2
    move v4, v10

    goto/16 :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0pXJ;->A04:Landroid/content/Context;

    iget v9, v12, LX/0pXJ;->A01:I

    iget v8, v12, LX/0pXJ;->A03:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-static {v9}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v5

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f060095

    invoke-static {v7, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v6, v5, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x7f080c72

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    sub-int/2addr v9, v8

    div-int/lit8 v0, v9, 0x2

    add-int/2addr v8, v0

    invoke-virtual {v1, v0, v0, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, 0x7f0600c9

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v0, v12, LX/0pXJ;->A05:LX/0PpJ;

    const/16 v17, 0x50

    new-instance v15, LX/1Nvz;

    move-object/from16 v18, v3

    move-object/from16 v20, v12

    move/from16 v16, v4

    invoke-direct/range {v15 .. v20}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, LX/0PpJ;->A02(LX/1aXn;)V

    goto :goto_2

    :cond_5
    const/16 v1, 0x1d

    new-instance v0, LX/1Lnk;

    invoke-direct {v0, v3, v1}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, LX/0PpJ;->A02(LX/1aXn;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v14}, LX/0PpJ;->A01()V

    goto/16 :goto_0
.end method
