.class public final LX/0xb2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xb2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xb2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xb2;->A00:LX/0xb2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Float;Ljava/lang/Float;)F
    .locals 2

    invoke-static {p0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result p0

    invoke-static {p1}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr p0, v0

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-gez v0, :cond_0

    return v1

    :cond_0
    return p0
.end method

.method private final A01(Landroid/view/View;)LX/0eWx;
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0xb2;->A04(Landroid/view/View;)LX/0esE;

    move-result-object v4

    iget-object v8, v4, LX/0esE;->A05:LX/0eWx;

    if-nez v8, :cond_0

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v4, LX/0esE;->A01:LX/0wp7;

    iget-object v0, v4, LX/0esE;->A00:LX/0viY;

    new-instance v8, LX/0eWx;

    invoke-direct {v8, v3, v0, v1}, LX/0eWx;-><init>(Landroid/content/Context;LX/0viY;LX/0wp7;)V

    iget-object v5, v4, LX/0esE;->A02:Landroid/content/Context;

    iget-object v6, v4, LX/0esE;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v14, v4, LX/0esE;->A0A:Ljava/util/List;

    iget-object v9, v4, LX/0esE;->A06:LX/0eWI;

    iget-object v10, v4, LX/0esE;->A07:LX/0eXc;

    iget-object v7, v4, LX/0esE;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v15, v4, LX/0esE;->A09:Ljava/util/List;

    iget-object v11, v4, LX/0esE;->A08:LX/0eXb;

    iget-object v12, v4, LX/0esE;->A00:LX/0viY;

    iget-object v13, v4, LX/0esE;->A01:LX/0wp7;

    new-instance v4, LX/0esE;

    invoke-direct/range {v4 .. v15}, LX/0esE;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0eWx;LX/0eWI;LX/0eXc;LX/0eXb;LX/0viY;LX/0wp7;Ljava/util/List;Ljava/util/List;)V

    const v0, 0x66223df2

    invoke-static {v4, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-object v8
.end method

.method public static final A02(Landroid/view/View;)LX/0eWI;
    .locals 13

    invoke-static {p0}, LX/0xb2;->A04(Landroid/view/View;)LX/0esE;

    move-result-object v1

    iget-object v6, v1, LX/0esE;->A06:LX/0eWI;

    if-nez v6, :cond_0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0esE;->A01:LX/0wp7;

    iget-object v0, v1, LX/0esE;->A00:LX/0viY;

    new-instance v6, LX/0eWI;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v6, LX/0eWI;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0eWI;->A06:LX/0wp7;

    iput-object v0, v6, LX/0eWI;->A05:LX/0viY;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0eWI;->A0B:Z

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iput-object v0, v6, LX/0eWI;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0esE;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/0esE;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v11, v1, LX/0esE;->A0A:Ljava/util/List;

    iget-object v5, v1, LX/0esE;->A05:LX/0eWx;

    iget-object v7, v1, LX/0esE;->A07:LX/0eXc;

    iget-object v4, v1, LX/0esE;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v12, v1, LX/0esE;->A09:Ljava/util/List;

    iget-object v8, v1, LX/0esE;->A08:LX/0eXb;

    iget-object v9, v1, LX/0esE;->A00:LX/0viY;

    iget-object v10, v1, LX/0esE;->A01:LX/0wp7;

    new-instance v1, LX/0esE;

    invoke-direct/range {v1 .. v12}, LX/0esE;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0eWx;LX/0eWI;LX/0eXc;LX/0eXb;LX/0viY;LX/0wp7;Ljava/util/List;Ljava/util/List;)V

    const v0, -0x10a32747

    invoke-static {v1, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-object v6
.end method

.method private final A03(Landroid/view/View;)LX/0eXc;
    .locals 13

    invoke-static {p1}, LX/0xb2;->A04(Landroid/view/View;)LX/0esE;

    move-result-object v1

    iget-object v0, v1, LX/0esE;->A07:LX/0eXc;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, LX/0esE;->A01:LX/0wp7;

    invoke-static {}, LX/0wxj;->A00()[F

    move-result-object v0

    new-instance v3, LX/0wxj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0wxj;->A02:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0rXQ;->A04:LX/0rXQ;

    iget-object v0, v1, LX/0esE;->A00:LX/0viY;

    new-instance v7, LX/0eXc;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v7, LX/0eXc;->A01:Landroid/content/Context;

    iput-object v3, v7, LX/0eXc;->A0F:LX/0wxj;

    iput-object v4, v7, LX/0eXc;->A0H:LX/0wp7;

    iput-object v0, v7, LX/0eXc;->A0G:LX/0viY;

    const/4 v3, 0x1

    new-instance v0, LX/0lhs;

    invoke-direct {v0, v7, v2, v3}, LX/0lhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0eXc;->A0K:LX/0Gpm;

    const/high16 v0, -0x1000000

    new-instance v2, LX/0vzB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0vzB;->A01:I

    iput v0, v2, LX/0vzB;->A03:I

    iput v0, v2, LX/0vzB;->A02:I

    iput v0, v2, LX/0vzB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0eXc;->A0I:LX/0vzB;

    const/16 v0, 0xff

    iput v0, v7, LX/0eXc;->A00:I

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v7, LX/0eXc;->A02:Landroid/graphics/Paint;

    iput-boolean v3, v7, LX/0eXc;->A0L:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0esE;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/0esE;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v11, v1, LX/0esE;->A0A:Ljava/util/List;

    iget-object v5, v1, LX/0esE;->A05:LX/0eWx;

    iget-object v6, v1, LX/0esE;->A06:LX/0eWI;

    iget-object v4, v1, LX/0esE;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v12, v1, LX/0esE;->A09:Ljava/util/List;

    iget-object v8, v1, LX/0esE;->A08:LX/0eXb;

    iget-object v9, v1, LX/0esE;->A00:LX/0viY;

    iget-object v10, v1, LX/0esE;->A01:LX/0wp7;

    new-instance v1, LX/0esE;

    invoke-direct/range {v1 .. v12}, LX/0esE;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0eWx;LX/0eWI;LX/0eXc;LX/0eXb;LX/0viY;LX/0wp7;Ljava/util/List;Ljava/util/List;)V

    const v0, -0x59ba98d6

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v7

    :cond_0
    return-object v0
.end method

.method public static final A04(Landroid/view/View;)LX/0esE;
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0esE;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.react.uimanager.drawable.CompositeBackgroundDrawable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0esE;

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0esE;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v11

    invoke-direct/range {v1 .. v12}, LX/0esE;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0eWx;LX/0eWI;LX/0eXc;LX/0eXb;LX/0viY;LX/0wp7;Ljava/util/List;Ljava/util/List;)V

    const v0, -0xbd390d6

    invoke-static {v1, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v1
.end method

.method public static final A05(Landroid/view/View;)LX/0eXb;
    .locals 13

    invoke-static {p0}, LX/0xb2;->A04(Landroid/view/View;)LX/0esE;

    move-result-object v1

    iget-object v0, v1, LX/0esE;->A08:LX/0eXb;

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0esE;->A01:LX/0wp7;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v3, -0x1000000

    const/4 v0, 0x0

    new-instance v8, LX/0eXb;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v8, LX/0eXb;->A03:Landroid/content/Context;

    iput-object v5, v8, LX/0eXb;->A07:LX/0wp7;

    iput v0, v8, LX/0eXb;->A00:F

    iput-object v4, v8, LX/0eXb;->A09:Ljava/lang/Integer;

    iput v3, v8, LX/0eXb;->A02:I

    iput v0, v8, LX/0eXb;->A01:F

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v4, v0}, LX/0eXb;->A01(Ljava/lang/Integer;F)Landroid/graphics/DashPathEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v2, v8, LX/0eXb;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v8, LX/0eXb;->A06:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v8, LX/0eXb;->A05:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0esE;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/0esE;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v11, v1, LX/0esE;->A0A:Ljava/util/List;

    iget-object v5, v1, LX/0esE;->A05:LX/0eWx;

    iget-object v6, v1, LX/0esE;->A06:LX/0eWI;

    iget-object v7, v1, LX/0esE;->A07:LX/0eXc;

    iget-object v4, v1, LX/0esE;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v12, v1, LX/0esE;->A09:Ljava/util/List;

    iget-object v9, v1, LX/0esE;->A00:LX/0viY;

    iget-object v10, v1, LX/0esE;->A01:LX/0wp7;

    new-instance v1, LX/0esE;

    invoke-direct/range {v1 .. v12}, LX/0esE;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0eWx;LX/0eWI;LX/0eXc;LX/0eXb;LX/0viY;LX/0wp7;Ljava/util/List;Ljava/util/List;)V

    const v0, -0x637b893

    invoke-static {v1, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v8

    :cond_0
    return-object v0
.end method

.method public static A06(F)Ljava/lang/Float;
    .locals 0

    invoke-static {p0}, LX/0xMl;->A02(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final A07(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 15

    const/4 v13, 0x1

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v9

    move-object/from16 v6, p1

    invoke-virtual {v6, v9}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v0, v5, LX/0esE;

    move-object v3, p0

    if-eqz v0, :cond_17

    check-cast v5, LX/0esE;

    if-eqz v5, :cond_17

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v8

    iget-object v2, v5, LX/0esE;->A00:LX/0viY;

    if-eqz v2, :cond_15

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0viY;->A00(Landroid/content/Context;I)Landroid/graphics/RectF;

    move-result-object v14

    :goto_0
    invoke-static {v5}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    const/4 v0, 0x0

    if-eqz v14, :cond_14

    iget v1, v14, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, LX/0xMl;->A02(F)F

    move-result v1

    :goto_1
    add-float/2addr v2, v1

    iput v2, v8, Landroid/graphics/RectF;->left:F

    invoke-static {v5}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    if-eqz v14, :cond_13

    iget v1, v14, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, LX/0xMl;->A02(F)F

    move-result v1

    :goto_2
    add-float/2addr v2, v1

    iput v2, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v1

    if-eqz v14, :cond_12

    iget v1, v14, Landroid/graphics/RectF;->right:F

    invoke-static {v1}, LX/0xMl;->A02(F)F

    move-result v1

    :goto_3
    sub-float/2addr v2, v1

    iput v2, v8, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    if-eqz v14, :cond_0

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    :cond_0
    sub-float/2addr v1, v0

    iput v1, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v4, v5, LX/0esE;->A01:LX/0wp7;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, LX/0wp7;->A02()Z

    move-result v0

    if-ne v0, v13, :cond_16

    const/4 v2, 0x0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v4, v1}, LX/0wp7;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0wp7;I)LX/0wp2;

    move-result-object v1

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v5

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0wp2;->A02:LX/0xGm;

    iget v0, v0, LX/0xGm;->A00:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v4

    :goto_4
    if-eqz v14, :cond_10

    iget v0, v14, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0}, LX/0xb2;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result p1

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0wp2;->A02:LX/0xGm;

    iget v0, v0, LX/0xGm;->A01:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v4

    :goto_6
    if-eqz v14, :cond_e

    iget v0, v14, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v0

    :goto_7
    invoke-static {v4, v0}, LX/0xb2;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result p0

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0wp2;->A03:LX/0xGm;

    iget v0, v0, LX/0xGm;->A00:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v4

    :goto_8
    if-eqz v14, :cond_c

    iget v0, v14, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v0

    :goto_9
    invoke-static {v4, v0}, LX/0xb2;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result v12

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0wp2;->A03:LX/0xGm;

    iget v0, v0, LX/0xGm;->A01:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v4

    :goto_a
    if-eqz v14, :cond_a

    iget v0, v14, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v0

    :goto_b
    invoke-static {v4, v0}, LX/0xb2;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result v11

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0wp2;->A01:LX/0xGm;

    iget v0, v0, LX/0xGm;->A00:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v4

    :goto_c
    if-eqz v14, :cond_8

    iget v0, v14, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v0

    :goto_d
    invoke-static {v4, v0}, LX/0xb2;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result v10

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0wp2;->A01:LX/0xGm;

    iget v0, v0, LX/0xGm;->A01:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v4

    :goto_e
    if-eqz v14, :cond_6

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v0

    :goto_f
    invoke-static {v4, v0}, LX/0xb2;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result v7

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0wp2;->A00:LX/0xGm;

    iget v0, v0, LX/0xGm;->A00:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v4

    :goto_10
    if-eqz v14, :cond_4

    iget v0, v14, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v0

    :goto_11
    invoke-static {v4, v0}, LX/0xb2;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result v4

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0wp2;->A00:LX/0xGm;

    iget v0, v0, LX/0xGm;->A01:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v1

    :goto_12
    if-eqz v14, :cond_1

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/0xb2;->A06(F)Ljava/lang/Float;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, LX/0xb2;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    aput p0, v1, v13

    invoke-static {v1, v12, v11}, LX/0U5V;->A1L([FFF)V

    invoke-static {v1, v10, v7, v4, v2}, LX/0SVR;->A1M([FFFFF)V

    invoke-static {v5, v8, v1}, LX/0U5V;->A15(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-gt v1, v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    :cond_2
    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_12

    :cond_4
    move-object v0, v2

    goto :goto_11

    :cond_5
    move-object v4, v2

    goto :goto_10

    :cond_6
    move-object v0, v2

    goto :goto_f

    :cond_7
    move-object v4, v2

    goto :goto_e

    :cond_8
    move-object v0, v2

    goto :goto_d

    :cond_9
    move-object v4, v2

    goto/16 :goto_c

    :cond_a
    move-object v0, v2

    goto/16 :goto_b

    :cond_b
    move-object v4, v2

    goto/16 :goto_a

    :cond_c
    move-object v0, v2

    goto/16 :goto_9

    :cond_d
    move-object v4, v2

    goto/16 :goto_8

    :cond_e
    move-object v0, v2

    goto/16 :goto_7

    :cond_f
    move-object v4, v2

    goto/16 :goto_6

    :cond_10
    move-object v0, v2

    goto/16 :goto_5

    :cond_11
    move-object v4, v2

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_16
    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p0, v8}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    return-void

    :cond_17
    invoke-virtual {p0, v9}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    return-void
.end method

.method public static final A08(Landroid/graphics/Canvas;Landroid/view/View;Z)V
    .locals 9

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_5

    const v5, 0x7f0b2c95

    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz p2, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_4

    if-nez v8, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    if-ne v1, v0, :cond_4

    const v0, 0x7f0b17de

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v0, v6, LX/0esE;

    if-eqz v0, :cond_4

    check-cast v6, LX/0esE;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0esE;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0esE;->A03:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0esE;->A08:LX/0eXb;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0eXb;->A01:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_4

    :cond_1
    iget-object v2, v6, LX/0esE;->A00:LX/0viY;

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    iget-object v0, v6, LX/0esE;->A02:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0viY;->A00(Landroid/content/Context;I)Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_4

    iget v0, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_4

    iget v0, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_4

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_4

    :cond_2
    iget-object v2, v6, LX/0esE;->A01:LX/0wp7;

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    iget-object v0, v6, LX/0esE;->A02:Landroid/content/Context;

    invoke-static {v0, v6, v2, v1}, LX/0wp7;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0wp7;I)LX/0wp2;

    move-result-object v1

    invoke-virtual {v1}, LX/0wp2;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0wp2;->A02:LX/0xGm;

    iget v1, v2, LX/0xGm;->A00:F

    cmpg-float v0, v1, v7

    if-lez v0, :cond_4

    iget v0, v2, LX/0xGm;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0xMl;->A02(F)F

    if-nez v8, :cond_3

    invoke-virtual {p1, v5, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, -0x5f73a708

    invoke-static {p1, v0, v4}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0x9a7145

    invoke-static {p1, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_5
    if-eqz p2, :cond_3

    invoke-static {p0, p1}, LX/0xb2;->A07(Landroid/graphics/Canvas;Landroid/view/View;)V

    return-void
.end method

.method public static final A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 12

    invoke-static {p1}, LX/0xb2;->A04(Landroid/view/View;)LX/0esE;

    move-result-object v1

    iget-object v0, v1, LX/0esE;->A01:LX/0wp7;

    move-object v4, p0

    invoke-static {p0, v0}, LX/0xb2;->A0A(Landroid/graphics/drawable/Drawable;LX/0wp7;)V

    iget-object v2, v1, LX/0esE;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/0esE;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v11, v1, LX/0esE;->A0A:Ljava/util/List;

    iget-object v5, v1, LX/0esE;->A05:LX/0eWx;

    iget-object v6, v1, LX/0esE;->A06:LX/0eWI;

    iget-object v7, v1, LX/0esE;->A07:LX/0eXc;

    iget-object p0, v1, LX/0esE;->A09:Ljava/util/List;

    iget-object v8, v1, LX/0esE;->A08:LX/0eXb;

    iget-object v9, v1, LX/0esE;->A00:LX/0viY;

    iget-object v10, v1, LX/0esE;->A01:LX/0wp7;

    new-instance v1, LX/0esE;

    invoke-direct/range {v1 .. v12}, LX/0esE;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0eWx;LX/0eWI;LX/0eXc;LX/0eXb;LX/0viY;LX/0wp7;Ljava/util/List;Ljava/util/List;)V

    const v0, 0x5508847b

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public static final A0A(Landroid/graphics/drawable/Drawable;LX/0wp7;)V
    .locals 2

    instance-of v0, p0, Landroid/graphics/drawable/RippleDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz p0, :cond_0

    const v0, 0x102002e

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0eZI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0eZI;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0eZI;->A00:LX/0eWx;

    iput-object p1, v0, LX/0eWx;->A05:LX/0wp7;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public static final A0B(Landroid/view/View;)V
    .locals 2

    const v1, 0x7f0b2c95

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0x9a7145

    invoke-static {p0, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0esE;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.react.uimanager.drawable.CompositeBackgroundDrawable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0esE;

    iget-object v1, v1, LX/0esE;->A04:Landroid/graphics/drawable/Drawable;

    const v0, -0x101f1fba

    invoke-static {v1, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A0C(Landroid/view/View;F)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0xb2;->A05(Landroid/view/View;)LX/0eXb;

    move-result-object p0

    invoke-static {p1}, LX/0xMl;->A02(F)F

    move-result v1

    iget v0, p0, LX/0eXb;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/0eXb;->A00:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public static final A0D(Landroid/view/View;F)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0xb2;->A05(Landroid/view/View;)LX/0eXb;

    move-result-object p0

    invoke-static {p1}, LX/0xMl;->A02(F)F

    move-result v2

    iget v0, p0, LX/0eXb;->A01:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    iput v2, p0, LX/0eXb;->A01:F

    iget-object v1, p0, LX/0eXb;->A04:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/0eXb;->A09:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0eXb;->A01(Ljava/lang/Integer;F)Landroid/graphics/DashPathEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public static final A0E(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    if-nez p1, :cond_7

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v0}, LX/0xb2;->A04(Landroid/view/View;)LX/0esE;

    move-result-object v1

    iget-object v5, v1, LX/0esE;->A00:LX/0viY;

    iget-object v4, v1, LX/0esE;->A01:LX/0wp7;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0u3j;

    iget v9, v2, LX/0u3j;->A00:F

    iget v6, v2, LX/0u3j;->A01:F

    iget-object v1, v2, LX/0u3j;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    iget-object v1, v2, LX/0u3j;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v20

    :goto_2
    iget-object v1, v2, LX/0u3j;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_3
    iget-object v1, v2, LX/0u3j;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_1

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    new-instance v14, LX/0eWU;

    move-object/from16 v17, v4

    move/from16 v18, v9

    move/from16 v19, v6

    move/from16 p0, v3

    move/from16 p1, v8

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v22}, LX/0eWU;-><init>(Landroid/content/Context;LX/0viY;LX/0wp7;FFFFI)V

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v7, LX/0eW6;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v7, LX/0eW6;->A04:Landroid/content/Context;

    iput v8, v7, LX/0eW6;->A03:I

    iput v9, v7, LX/0eW6;->A00:F

    iput v6, v7, LX/0eW6;->A01:F

    iput v3, v7, LX/0eW6;->A02:F

    iput-object v4, v7, LX/0eW6;->A06:LX/0wp7;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v20, v20, v1

    invoke-static/range {v20 .. v20}, LX/0xXA;->A00(F)F

    move-result v3

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-lez v1, :cond_3

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v3, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_3
    iput-object v6, v7, LX/0eW6;->A05:Landroid/graphics/Paint;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const/16 v20, 0x0

    goto :goto_2

    :cond_6
    const/high16 v8, -0x1000000

    goto :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v8, :cond_0

    invoke-interface {v9, v6}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v5

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const/4 v4, 0x0

    if-eqz v5, :cond_f

    const-string v2, "offsetX"

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v10, "offsetY"

    invoke-interface {v5, v10}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-interface {v5, v10}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v10, v1

    const-string v13, "color"

    invoke-interface {v5, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5, v13}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_a

    const-string v0, "Unsupported color type "

    invoke-static {v0, v12}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/13zI;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-interface {v5, v13}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_5

    :cond_9
    move-object v11, v4

    goto :goto_5

    :cond_a
    invoke-interface {v5, v13}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v1

    invoke-static {v11, v1}, LX/0xIh;->A01(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    :goto_5
    const-string v2, "blurRadius"

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v12, v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_6
    const-string v2, "spreadDistance"

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v13, v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_7
    const-string v2, "inset"

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_b
    new-instance v1, LX/0u3j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0u3j;->A00:F

    iput v10, v1, LX/0u3j;->A01:F

    iput-object v11, v1, LX/0u3j;->A05:Ljava/lang/Integer;

    iput-object v12, v1, LX/0u3j;->A03:Ljava/lang/Float;

    iput-object v13, v1, LX/0u3j;->A04:Ljava/lang/Float;

    iput-object v4, v1, LX/0u3j;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v7, v6}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto/16 :goto_4

    :cond_c
    move-object v13, v4

    goto :goto_7

    :cond_d
    move-object v12, v4

    goto :goto_6

    :cond_e
    invoke-static {v0}, LX/0xb2;->A04(Landroid/view/View;)LX/0esE;

    move-result-object v1

    iget-object v3, v1, LX/0esE;->A02:Landroid/content/Context;

    iget-object v4, v1, LX/0esE;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v6, v1, LX/0esE;->A05:LX/0eWx;

    iget-object v7, v1, LX/0esE;->A06:LX/0eWI;

    iget-object v8, v1, LX/0esE;->A07:LX/0eXc;

    iget-object v5, v1, LX/0esE;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v9, v1, LX/0esE;->A08:LX/0eXb;

    iget-object v10, v1, LX/0esE;->A00:LX/0viY;

    iget-object v11, v1, LX/0esE;->A01:LX/0wp7;

    new-instance v2, LX/0esE;

    invoke-direct/range {v2 .. v13}, LX/0esE;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0eWx;LX/0eWI;LX/0eXc;LX/0eXb;LX/0viY;LX/0wp7;Ljava/util/List;Ljava/util/List;)V

    const v1, 0x6719708

    invoke-static {v2, v0, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public static final A0F(Landroid/view/View;LX/0xAg;LX/0rLN;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0xb2;->A00:LX/0xb2;

    invoke-static {p0}, LX/0xb2;->A04(Landroid/view/View;)LX/0esE;

    move-result-object v4

    iget-object v1, v4, LX/0esE;->A01:LX/0wp7;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0wp7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0wp7;->A0C:LX/0xAg;

    iput-object v0, v1, LX/0wp7;->A09:LX/0xAg;

    iput-object v0, v1, LX/0wp7;->A0A:LX/0xAg;

    iput-object v0, v1, LX/0wp7;->A01:LX/0xAg;

    iput-object v0, v1, LX/0wp7;->A02:LX/0xAg;

    iput-object v0, v1, LX/0wp7;->A0B:LX/0xAg;

    iput-object v0, v1, LX/0wp7;->A08:LX/0xAg;

    iput-object v0, v1, LX/0wp7;->A03:LX/0xAg;

    iput-object v0, v1, LX/0wp7;->A00:LX/0xAg;

    iput-object v0, v1, LX/0wp7;->A07:LX/0xAg;

    iput-object v0, v1, LX/0wp7;->A06:LX/0xAg;

    iput-object v0, v1, LX/0wp7;->A05:LX/0xAg;

    iput-object v0, v1, LX/0wp7;->A04:LX/0xAg;

    :cond_0
    iput-object v1, v4, LX/0esE;->A01:LX/0wp7;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iput-object p1, v1, LX/0wp7;->A0C:LX/0xAg;

    goto :goto_0

    :pswitch_1
    iput-object p1, v1, LX/0wp7;->A09:LX/0xAg;

    goto :goto_0

    :pswitch_2
    iput-object p1, v1, LX/0wp7;->A0A:LX/0xAg;

    goto :goto_0

    :pswitch_3
    iput-object p1, v1, LX/0wp7;->A01:LX/0xAg;

    goto :goto_0

    :pswitch_4
    iput-object p1, v1, LX/0wp7;->A02:LX/0xAg;

    goto :goto_0

    :pswitch_5
    iput-object p1, v1, LX/0wp7;->A0B:LX/0xAg;

    goto :goto_0

    :pswitch_6
    iput-object p1, v1, LX/0wp7;->A08:LX/0xAg;

    goto :goto_0

    :pswitch_7
    iput-object p1, v1, LX/0wp7;->A03:LX/0xAg;

    goto :goto_0

    :pswitch_8
    iput-object p1, v1, LX/0wp7;->A00:LX/0xAg;

    goto :goto_0

    :pswitch_9
    iput-object p1, v1, LX/0wp7;->A07:LX/0xAg;

    goto :goto_0

    :pswitch_a
    iput-object p1, v1, LX/0wp7;->A06:LX/0xAg;

    goto :goto_0

    :pswitch_b
    iput-object p1, v1, LX/0wp7;->A05:LX/0xAg;

    goto :goto_0

    :pswitch_c
    iput-object p1, v1, LX/0wp7;->A04:LX/0xAg;

    :cond_1
    :goto_0
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-direct {v2, p0}, LX/0xb2;->A01(Landroid/view/View;)LX/0eWx;

    :cond_2
    iget-object v3, v4, LX/0esE;->A05:LX/0eWx;

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/0esE;->A01:LX/0wp7;

    iput-object v0, v3, LX/0eWx;->A05:LX/0wp7;

    :cond_3
    iget-object v2, v4, LX/0esE;->A06:LX/0eWI;

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/0esE;->A01:LX/0wp7;

    iput-object v0, v2, LX/0eWI;->A06:LX/0wp7;

    :cond_4
    iget-object v1, v4, LX/0esE;->A07:LX/0eXc;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0esE;->A01:LX/0wp7;

    iput-object v0, v1, LX/0eXc;->A0H:LX/0wp7;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    iget-object v1, v4, LX/0esE;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, LX/0esE;->A01:LX/0wp7;

    invoke-static {v1, v0}, LX/0xb2;->A0A(Landroid/graphics/drawable/Drawable;LX/0wp7;)V

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v4, LX/0esE;->A01:LX/0wp7;

    invoke-static {v1, v0}, LX/0xb2;->A0A(Landroid/graphics/drawable/Drawable;LX/0wp7;)V

    iget-object v0, v4, LX/0esE;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0eW6;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eW6;

    iget-object v0, v4, LX/0esE;->A01:LX/0wp7;

    iput-object v0, v1, LX/0eW6;->A06:LX/0wp7;

    goto :goto_2

    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_e

    iget-object v0, v4, LX/0esE;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0eWU;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eWU;

    iget-object v0, v4, LX/0esE;->A01:LX/0wp7;

    invoke-virtual {v1, v0}, LX/0eWU;->A01(LX/0wp7;)V

    goto :goto_4

    :cond_e
    iget-object v1, v4, LX/0esE;->A08:LX/0eXb;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/0esE;->A01:LX/0wp7;

    iput-object v0, v1, LX/0eXb;->A07:LX/0wp7;

    :cond_f
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public static final A0G(Landroid/view/View;LX/0rXQ;)V
    .locals 3

    sget-object v0, LX/0xb2;->A00:LX/0xb2;

    invoke-direct {v0, p0}, LX/0xb2;->A03(Landroid/view/View;)LX/0eXc;

    move-result-object p0

    iget-object v2, p0, LX/0eXc;->A0K:LX/0Gpm;

    sget-object v1, LX/0eXc;->A0O:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public static final A0H(Landroid/view/View;LX/0rXX;Ljava/lang/Float;)V
    .locals 10

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0xb2;->A00:LX/0xb2;

    invoke-static {p0}, LX/0xb2;->A04(Landroid/view/View;)LX/0esE;

    move-result-object v3

    iget-object v0, v3, LX/0esE;->A00:LX/0viY;

    if-nez v0, :cond_0

    new-instance v0, LX/0viY;

    invoke-direct {v0}, LX/0viY;-><init>()V

    :cond_0
    iput-object v0, v3, LX/0esE;->A00:LX/0viY;

    if-eqz v0, :cond_1

    move-object v6, p2

    iget-object v5, v0, LX/0viY;->A00:[Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x0

    if-eqz p2, :cond_23

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_23

    :goto_0
    aput-object v6, v5, v4

    :cond_1
    invoke-direct {v7, p0}, LX/0xb2;->A03(Landroid/view/View;)LX/0eXc;

    move-result-object v2

    instance-of v0, p1, LX/0l8h;

    if-eqz v0, :cond_15

    const/4 v5, 0x7

    :goto_1
    if-eqz p2, :cond_14

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v8

    :goto_2
    iget-object v6, v2, LX/0eXc;->A0F:LX/0wxj;

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0wxj;->A02:[F

    aget v0, v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_3
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v0}, LX/0wGg;->A00(FF)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    if-eqz v6, :cond_6

    iget-object v4, v6, LX/0wxj;->A02:[F

    aget v0, v4, v5

    invoke-static {v0, v8}, LX/0wGg;->A00(FF)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_6

    aput v8, v4, v5

    invoke-static {v8}, LX/01hB;->A00(F)Z

    move-result p0

    iget v9, v6, LX/0wxj;->A00:I

    sget-object v8, LX/0wxj;->A03:[I

    aget v0, v8, v5

    or-int v4, v0, v9

    if-eqz p0, :cond_3

    not-int v4, v0

    and-int/2addr v4, v9

    :cond_3
    iput v4, v6, LX/0wxj;->A00:I

    const/16 v0, 0x8

    aget v0, v8, v0

    and-int/2addr v0, v4

    if-nez v0, :cond_4

    const/4 v0, 0x7

    aget v0, v8, v0

    and-int/2addr v0, v4

    if-nez v0, :cond_4

    const/4 v0, 0x6

    aget v0, v8, v0

    and-int/2addr v0, v4

    if-nez v0, :cond_4

    const/16 v0, 0x9

    aget v0, v8, v0

    and-int/2addr v4, v0

    if-eqz v4, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    iput-boolean v7, v6, LX/0wxj;->A01:Z

    :cond_6
    if-eqz v5, :cond_12

    if-eq v5, v1, :cond_12

    const/4 v0, 0x2

    if-eq v5, v0, :cond_12

    const/4 v0, 0x3

    if-eq v5, v0, :cond_12

    const/4 v0, 0x4

    if-eq v5, v0, :cond_12

    const/4 v0, 0x5

    if-eq v5, v0, :cond_12

    const/16 v0, 0x8

    if-eq v5, v0, :cond_12

    :goto_4
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    iget-object v4, v3, LX/0esE;->A05:LX/0eWx;

    if-eqz v4, :cond_8

    iget-object v0, v3, LX/0esE;->A00:LX/0viY;

    iput-object v0, v4, LX/0eWx;->A04:LX/0viY;

    :cond_8
    iget-object v2, v3, LX/0esE;->A06:LX/0eWI;

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/0esE;->A00:LX/0viY;

    iput-object v0, v2, LX/0eWI;->A05:LX/0viY;

    :cond_9
    iget-object v1, v3, LX/0esE;->A07:LX/0eXc;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0esE;->A00:LX/0viY;

    iput-object v0, v1, LX/0eXc;->A0G:LX/0viY;

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_d
    iget-object v0, v3, LX/0esE;->A00:LX/0viY;

    if-nez v0, :cond_e

    new-instance v0, LX/0viY;

    invoke-direct {v0}, LX/0viY;-><init>()V

    :cond_e
    iput-object v0, v3, LX/0esE;->A00:LX/0viY;

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/0viY;->A00:[Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_5
    aput-object p2, v4, v2

    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_25

    iget-object v0, v3, LX/0esE;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0eWU;

    if-eqz v0, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    move-object p2, v1

    goto :goto_5

    :cond_12
    iput-boolean v1, v2, LX/0eXc;->A0L:Z

    goto :goto_4

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_14
    const/high16 v8, 0x7fc00000    # Float.NaN

    goto/16 :goto_2

    :cond_15
    instance-of v0, p1, LX/0l8e;

    if-eqz v0, :cond_16

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_16
    instance-of v0, p1, LX/0l8Z;

    if-eqz v0, :cond_17

    const/4 v5, 0x4

    goto/16 :goto_1

    :cond_17
    instance-of v0, p1, LX/0l8Y;

    if-eqz v0, :cond_18

    const/4 v5, 0x2

    goto/16 :goto_1

    :cond_18
    instance-of v0, p1, LX/0l8T;

    if-eqz v0, :cond_19

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_19
    instance-of v0, p1, LX/0l8I;

    if-eqz v0, :cond_1a

    const/16 v5, 0xe

    goto/16 :goto_1

    :cond_1a
    instance-of v0, p1, LX/0l8G;

    if-eqz v0, :cond_1b

    const/16 v5, 0xd

    goto/16 :goto_1

    :cond_1b
    instance-of v0, p1, LX/0l8C;

    if-eqz v0, :cond_1c

    const/16 v5, 0xc

    goto/16 :goto_1

    :cond_1c
    instance-of v0, p1, LX/0l87;

    if-eqz v0, :cond_1d

    const/4 v5, 0x6

    goto/16 :goto_1

    :cond_1d
    instance-of v0, p1, LX/0l83;

    if-eqz v0, :cond_1e

    const/4 v5, 0x5

    goto/16 :goto_1

    :cond_1e
    instance-of v0, p1, LX/0l7w;

    if-eqz v0, :cond_1f

    const/4 v5, 0x3

    goto/16 :goto_1

    :cond_1f
    instance-of v0, p1, LX/0l7u;

    if-eqz v0, :cond_20

    const/16 v5, 0xb

    goto/16 :goto_1

    :cond_20
    instance-of v0, p1, LX/0l7t;

    if-eqz v0, :cond_21

    const/16 v5, 0xa

    goto/16 :goto_1

    :cond_21
    instance-of v0, p1, LX/0l7j;

    if-eqz v0, :cond_22

    const/16 v5, 0x9

    goto/16 :goto_1

    :cond_22
    const/16 v5, 0x8

    goto/16 :goto_1

    :cond_23
    move-object v6, v2

    goto/16 :goto_0

    :cond_24
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eWU;

    iget-object v0, v3, LX/0esE;->A00:LX/0viY;

    invoke-virtual {v1, v0}, LX/0eWU;->A00(LX/0viY;)V

    goto :goto_7

    :cond_25
    return-void
.end method

.method public static final A0I(Landroid/view/View;LX/0rXX;Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0xb2;->A00:LX/0xb2;

    invoke-direct {v0, p0}, LX/0xb2;->A03(Landroid/view/View;)LX/0eXc;

    move-result-object v2

    iget-object v1, v2, LX/0eXc;->A0M:[Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-static {}, LX/0rXX;->values()[LX/0rXX;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [Ljava/lang/Integer;

    :cond_0
    iput-object v1, v2, LX/0eXc;->A0M:[Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object p2, v1, v0

    iput-boolean v3, v2, LX/0eXc;->A0L:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static final A0J(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0esE;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0xb2;->A00:LX/0xb2;

    invoke-direct {v0, p0}, LX/0xb2;->A01(Landroid/view/View;)LX/0eWx;

    move-result-object p0

    invoke-static {p1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget v0, p0, LX/0eWx;->A00:I

    if-eq v0, v1, :cond_1

    iput v1, p0, LX/0eWx;->A00:I

    iget-object v0, p0, LX/0eWx;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static final A0K(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0xb2;->A05(Landroid/view/View;)LX/0eXb;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0eXb;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/0eXb;->A02:I

    iget-object v0, p0, LX/0eXb;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0L(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0esE;

    if-eqz v0, :cond_0

    check-cast v1, LX/0esE;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0esE;->A00:LX/0viY;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0viY;->A00(Landroid/content/Context;I)Landroid/graphics/RectF;

    move-result-object v5

    iget v0, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    float-to-int v4, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    iget v0, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p2, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
