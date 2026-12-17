.class public final LX/0FL1;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/05QF;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0PrY;
.implements LX/0Q1A;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public final A02:I

.field public final A03:LX/0B2S;

.field public final A04:LX/02gl;

.field public final A05:Ljava/lang/String;

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:Landroid/graphics/drawable/Drawable;

.field public final A0F:LX/0Dyz;

.field public final A0G:LX/0Dyz;

.field public final A0H:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/07Ee;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIIIZ)V
    .locals 20

    move/from16 v12, p8

    move-object/from16 v14, p0

    invoke-direct {v14}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v4, p4

    iput-object v4, v14, LX/0FL1;->A04:LX/02gl;

    move-object/from16 v0, p7

    iput-object v0, v14, LX/0FL1;->A05:Ljava/lang/String;

    move/from16 v11, p10

    iput v11, v14, LX/0FL1;->A07:I

    move/from16 v17, p14

    move/from16 v0, v17

    iput v0, v14, LX/0FL1;->A0C:I

    iput v12, v14, LX/0FL1;->A06:I

    move-object/from16 v2, p5

    move-object/from16 v13, p1

    if-eqz p5, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_0
    iput v10, v14, LX/0FL1;->A0A:I

    iput-object v2, v14, LX/0FL1;->A0H:Ljava/lang/Integer;

    move/from16 v0, p13

    iput v0, v14, LX/0FL1;->A0B:I

    move/from16 v18, p12

    move/from16 v0, v18

    iput v0, v14, LX/0FL1;->A09:I

    const-string v3, ""

    iput-object v3, v14, LX/0FL1;->A00:Ljava/lang/String;

    move/from16 v0, p11

    int-to-float v9, v0

    invoke-static {v13}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v8

    const-string v2, "ProfileAttributionDrawable"

    const/4 v7, 0x0

    move-object/from16 v1, p2

    if-eqz p2, :cond_c

    invoke-virtual {v1, v7, v7, v11, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v1, v14, LX/0FL1;->A01:Landroid/graphics/drawable/Drawable;

    :goto_1
    iget-object v0, v14, LX/0FL1;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    const-string/jumbo v5, "null"

    const-string/jumbo v1, "present"

    move-object v15, v1

    if-nez v0, :cond_0

    move-object v15, v5

    :cond_0
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    const-string v1, "Profile pic load may have failed to queue: userId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", profilePicUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", igImageInfra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v6, LX/0Dyz;

    invoke-direct {v6, v13, v8}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v6, v14, LX/0FL1;->A0G:LX/0Dyz;

    invoke-virtual {v6, v14}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v5, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    const-string v1, "Username is null for user userId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v6, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const-string/jumbo v15, "\u2026"

    const/4 v4, 0x1

    invoke-virtual {v6, v15, v4, v4}, LX/0Dyz;->A0s(Ljava/lang/CharSequence;IZ)V

    const/16 v16, 0x0

    move-object/from16 v1, p3

    move/from16 v19, p9

    if-eqz p3, :cond_b

    invoke-static {v13}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    move/from16 v0, v19

    int-to-float v3, v0

    invoke-virtual {v6, v1}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    move/from16 v0, v16

    invoke-static {v6, v9, v3, v0}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    :goto_2
    const/4 v1, 0x0

    move-object/from16 v0, p6

    if-eqz p6, :cond_a

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v13, v8}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v2, v14, LX/0FL1;->A0F:LX/0Dyz;

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v15, v4, v4}, LX/0Dyz;->A0s(Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v15, 0x7f070021

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    move/from16 v0, v16

    invoke-virtual {v2, v3, v0}, LX/0Dyz;->A0e(FF)V

    :goto_3
    if-eqz p15, :cond_9

    const v0, 0x7f139939

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0B2S;

    invoke-direct {v15, v13, v0, v8}, LX/0B2S;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v15, v14, LX/0FL1;->A03:LX/0B2S;

    iget-object v3, v15, LX/0B2S;->A01:LX/0Dyz;

    invoke-virtual {v3, v9}, LX/0Dyz;->A0c(F)V

    iget-object v2, v15, LX/0B2S;->A02:LX/0Dyz;

    invoke-virtual {v2, v9}, LX/0Dyz;->A0c(F)V

    invoke-static {v13}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    iget-object v0, v15, LX/0B2S;->A01:LX/0Dyz;

    invoke-virtual {v0, v9}, LX/0Dyz;->A0h(I)V

    iget-object v0, v15, LX/0B2S;->A02:LX/0Dyz;

    invoke-virtual {v0, v9}, LX/0Dyz;->A0h(I)V

    iget-object v0, v3, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    int-to-float v0, v12

    move v15, v0

    const-string/jumbo v9, "\u2022"

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    move/from16 v0, v16

    invoke-virtual {v3, v15, v0}, LX/0Dyz;->A0e(FF)V

    :goto_4
    iget-object v0, v5, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/01Mg;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v7, v7, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_5
    iput-object v1, v14, LX/0FL1;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v0, v14, LX/0FL1;->A03:LX/0B2S;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :goto_6
    sub-int v8, v8, p8

    sub-int v8, v8, p10

    mul-int/lit8 v0, p9, 0x2

    sub-int/2addr v8, v0

    sub-int/2addr v8, v1

    iget-object v0, v5, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int v2, v10, p12

    :cond_5
    sub-int/2addr v8, v2

    invoke-virtual {v6, v8}, LX/0Dyz;->A0g(I)V

    iget-object v0, v14, LX/0FL1;->A0F:LX/0Dyz;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, LX/0Dyz;->A0g(I)V

    :cond_6
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v14, LX/0FL1;->A08:I

    add-int v12, p8, p10

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v12, v0

    add-int/2addr v12, v1

    iput v12, v14, LX/0FL1;->A0D:I

    add-int v0, p14, p10

    add-int v0, v0, p14

    iput v0, v14, LX/0FL1;->A02:I

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    iput-object v1, v14, LX/0FL1;->A03:LX/0B2S;

    goto :goto_4

    :cond_a
    iput-object v1, v14, LX/0FL1;->A0F:LX/0Dyz;

    goto/16 :goto_3

    :cond_b
    move/from16 v0, v19

    int-to-float v3, v0

    invoke-static {v13, v6, v9, v3}, LX/0GHx;->A03(Landroid/content/Context;LX/0Dyz;FF)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v0

    invoke-static {v0, v14, v2}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    goto/16 :goto_0
.end method


# virtual methods
.method public final CXj()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CXp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FL1;->A04:LX/02gl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FL1;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    new-instance v2, LX/04zI;

    invoke-direct {v2, v4, v3}, LX/04zI;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v2, p0, LX/0FL1;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 6

    iget-object v0, p0, LX/0FL1;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    iget-object v3, p2, LX/06NA;->A01:LX/06Mz;

    iget-object v2, p2, LX/06NA;->A02:Ljava/lang/String;

    iget v0, p2, LX/06NA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const-string v0, "Profile pic image load failed: userId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x96

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileAttributionDrawable"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, v4

    move-object v2, v4

    goto :goto_0
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0FL1;->A04:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x52af5331

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v9, LX/0FL1;->A06:I

    add-int/2addr v1, v0

    int-to-float v6, v1

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v9, LX/0FL1;->A0C:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v7, v9, LX/0FL1;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget v0, v9, LX/0FL1;->A07:I

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-virtual {v5, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    iget-object v13, v9, LX/0FL1;->A0F:LX/0Dyz;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    :goto_0
    iget v0, v9, LX/0FL1;->A07:I

    int-to-float v12, v0

    const/high16 v16, 0x40000000    # 2.0f

    div-float v7, v12, v16

    iget v14, v9, LX/0FL1;->A08:I

    add-int v0, v14, v8

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float/2addr v7, v0

    invoke-virtual {v5, v12, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v11, v9, LX/0FL1;->A0G:LX/0Dyz;

    invoke-virtual {v11, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v15, v9, LX/0FL1;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v15, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v3, v0

    iget v0, v11, LX/0Dyz;->A00:F

    sub-float/2addr v3, v0

    iget v0, v9, LX/0FL1;->A09:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, v9, LX/0FL1;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float v1, v1, v16

    iget v0, v9, LX/0FL1;->A0B:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v15, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    const/4 v3, 0x0

    if-eqz v13, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v2

    int-to-float v1, v14

    :try_start_2
    iget-object v0, v13, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    invoke-virtual {v5, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v13, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_4
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, v9, LX/0FL1;->A03:LX/0B2S;

    if-eqz v2, :cond_6

    add-float/2addr v6, v12

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    const v0, 0x5d50723d

    invoke-interface {v10, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v9, LX/0FL1;->A0A:I

    int-to-float v3, v0

    :cond_5
    add-float/2addr v6, v3

    add-float/2addr v4, v7

    int-to-float v0, v8

    div-float v0, v0, v16

    add-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5, v6, v4, v0}, LX/0B2S;->A00(Landroid/graphics/Canvas;FFF)V

    :cond_6
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0FL1;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0FL1;->A0D:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0FL1;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0FL1;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
