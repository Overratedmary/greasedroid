.class public final LX/0cUD;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0ufd;


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/0DOu;

.field public final A03:LX/0cTv;

.field public final A04:LX/0X8T;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0DOu;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v5, p0

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v6, p4

    iput-object v6, v5, LX/0cUD;->A02:LX/0DOu;

    move-object/from16 v9, p2

    iput-object v9, v5, LX/0cUD;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v10, 0x1

    new-instance v8, LX/0cTv;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v8, LX/0cTv;->A04:LX/0DOu;

    iput-object v9, v8, LX/0cTv;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v14

    iput-object v14, v8, LX/0cTv;->A02:Landroid/graphics/Rect;

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7, v10}, Landroid/text/TextPaint;-><init>(I)V

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v13, 0x7f070061

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v17, p3

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8116a100067b23L

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v12, 0x7f04074f

    if-eqz v0, :cond_6

    const v0, 0x7f0600aa

    invoke-static {v4, v12, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f060058

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const/high16 v0, 0x40a00000    # 5.0f

    const/4 v11, 0x0

    invoke-virtual {v7, v0, v11, v11, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-static {v4}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v15

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v15, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v8}, LX/0cTv;->A00(LX/0cTv;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8}, LX/0cTv;->A00(LX/0cTv;)Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    invoke-virtual {v7, v15, v3, v0, v14}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iput-object v7, v8, LX/0cTv;->A01:Landroid/graphics/Paint;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0cUD;->A03:LX/0cTv;

    new-instance v8, LX/0X8T;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v8, LX/0X8T;->A02:LX/0DOu;

    iput-object v9, v8, LX/0X8T;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v9

    iput-object v9, v8, LX/0X8T;->A00:Landroid/graphics/Rect;

    iget v0, v6, LX/0DOu;->A05:I

    invoke-static {v4, v0}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v7

    iget-object v14, v6, LX/0DOu;->A0K:Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v7, v0}, LX/0Dyz;->A0c(F)V

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    const v0, 0x7f0600aa

    invoke-static {v4, v12, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v4, v7, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    const v1, 0x7f04081b

    const v0, 0x7f060053

    invoke-static {v4, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_2
    invoke-virtual {v7, v2, v11, v2, v0}, LX/0Dyz;->A0f(FFFI)V

    iget-object v2, v7, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-boolean v0, v6, LX/0DOu;->A0N:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    const-string v0, "\u2026"

    invoke-virtual {v7, v0, v1, v10}, LX/0Dyz;->A0s(Ljava/lang/CharSequence;IZ)V

    iget-boolean v0, v6, LX/0DOu;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/0Dyz;->A0Y()V

    :cond_1
    iget-object v1, v6, LX/0DOu;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iput-object v7, v8, LX/0X8T;->A03:LX/0Dyz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0cUD;->A04:LX/0X8T;

    const/16 v0, 0x24

    invoke-static {v4, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v2

    iget-boolean v0, v6, LX/0DOu;->A0Q:Z

    if-eqz v0, :cond_3

    const v0, 0x7f080ddc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_3
    iput-object v1, v5, LX/0cUD;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v4, v12}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0Dyz;->A0h(I)V

    const v0, 0x7f04081b

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v4, v12}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final BkT()I
    .locals 1

    iget-object v0, p0, LX/0cUD;->A03:LX/0cTv;

    invoke-virtual {v0}, LX/0cTv;->BkT()I

    move-result v0

    return v0
.end method

.method public final bridge DPm()I
    .locals 1

    iget-object v0, p0, LX/0cUD;->A03:LX/0cTv;

    invoke-virtual {v0}, LX/0cTv;->BkT()I

    move-result v0

    return v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0cUD;->A02:LX/0DOu;

    return-object v0
.end method

.method public final bridge H1o()V
    .locals 0

    return-void
.end method

.method public final HHm(II)V
    .locals 1

    iget-object v0, p0, LX/0cUD;->A03:LX/0cTv;

    iput p1, v0, LX/0cTv;->A00:I

    return-void
.end method

.method public final bridge Hcv()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cUD;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0cUD;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0SS3;->A1A(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p0, LX/0cUD;->A02:LX/0DOu;

    iget v0, v2, LX/0DOu;->A01:I

    int-to-float v1, v0

    iget v0, v2, LX/0DOu;->A02:I

    int-to-float v0, v0

    invoke-static {p1, v3, v1, v0}, LX/0E6d;->A1B(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    :cond_1
    iget-object v0, p0, LX/0cUD;->A03:LX/0cTv;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0cUD;->A04:LX/0X8T;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0cUD;->A02:LX/0DOu;

    iget v1, v0, LX/0DOu;->A00:I

    iget v0, v0, LX/0DOu;->A02:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0cUD;->A04:LX/0X8T;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0cUD;->A02:LX/0DOu;

    iget v0, v0, LX/0DOu;->A05:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0cUD;->A04:LX/0X8T;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0cUD;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0cUD;->A04:LX/0X8T;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0cUD;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
