.class public final LX/0cX3;
.super LX/0WYF;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/graphics/Typeface;

.field public A07:Landroid/view/animation/Interpolator;

.field public A08:LX/0V89;

.field public A09:LX/0wb2;

.field public A0A:LX/0JIp;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:LX/0US4;

.field public A0E:LX/0WWF;


# direct methods
.method private final A00()V
    .locals 4

    iget-object v2, p0, LX/0cX3;->A0E:LX/0WWF;

    const-string v3, "scrollableLyricsDrawable"

    if-nez v2, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0cX3;->A0A:LX/0JIp;

    iget v0, p0, LX/0cX3;->A03:I

    invoke-static {v1, v0}, LX/0xOm;->A02(LX/0JIp;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0WWF;->A05(I)V

    iget-object v2, p0, LX/0cX3;->A0E:LX/0WWF;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0cX3;->A0A:LX/0JIp;

    iget v0, p0, LX/0cX3;->A03:I

    invoke-static {v1, v0}, LX/0xOm;->A06(LX/0JIp;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Rv3;->A1B(Landroid/graphics/Paint;Ljava/lang/Number;)V

    :goto_0
    iput-object v0, v2, LX/0WWF;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0cX3;Ljava/util/List;)V
    .locals 10

    iget-object v0, p0, LX/0cX3;->A09:LX/0wb2;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0mBs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0mBs;->A02:Ljava/util/List;

    iput-object v0, v7, LX/0mBs;->A00:LX/0wb2;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v1, LX/10IG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10IG;->A00:LX/0wb2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v3, p1, v0}, LX/10IG;->Ghs(Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/util/List;F)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {v8, v4}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    invoke-static {v8, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    iget-object v0, v0, LX/0o1G;->A09:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    invoke-virtual {v0}, LX/0o1G;->A04()I

    move-result v0

    add-int/lit16 v2, v0, 0x2ee

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/music/common/model/LyricsPhrase;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/music/common/model/LyricsPhrase;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    iput-object v9, v7, LX/0mBs;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2ee

    const/4 v6, 0x0

    new-instance v0, LX/0US4;

    invoke-direct {v0, v7, v6, v6, v1}, LX/0US4;-><init>(LX/0qMn;III)V

    iput-object v0, p0, LX/0cX3;->A0D:LX/0US4;

    invoke-virtual {v0, v6}, LX/0US4;->A02(I)V

    iget-object v0, p0, LX/0cX3;->A0E:LX/0WWF;

    const-string v5, "scrollableLyricsDrawable"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    :cond_3
    iget v4, p0, LX/0cX3;->A00:F

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    new-instance v2, LX/0WWF;

    invoke-direct {v2, v7, v4, v0}, LX/0WWF;-><init>(LX/0qMn;FI)V

    iput-object v2, p0, LX/0cX3;->A0E:LX/0WWF;

    const/4 v1, 0x3

    iget v0, v2, LX/0WWF;->A08:I

    if-eq v0, v1, :cond_4

    iput v1, v2, LX/0WWF;->A08:I

    invoke-static {v2}, LX/0WWF;->A01(LX/0WWF;)V

    :cond_4
    iget-object v2, p0, LX/0cX3;->A0E:LX/0WWF;

    if-nez v2, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0cX3;->A06:Landroid/graphics/Typeface;

    iget-object v0, v2, LX/0WWF;->A0I:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v0, v2, LX/0WWF;->A0I:Landroid/text/TextPaint;

    invoke-static {v0}, LX/0USq;->A00(Landroid/text/TextPaint;)I

    move-result v0

    iput v0, v2, LX/0WWF;->A06:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/0cX3;->A0E:LX/0WWF;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/0WWF;->A0I:Landroid/text/TextPaint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v1, LX/0WWF;->A0I:Landroid/text/TextPaint;

    invoke-static {v0}, LX/0USq;->A00(Landroid/text/TextPaint;)I

    move-result v0

    iput v0, v1, LX/0WWF;->A06:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, p0, LX/0cX3;->A0E:LX/0WWF;

    if-nez v2, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0cX3;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, LX/0WWF;->A05(I)V

    iget-object v2, p0, LX/0cX3;->A0E:LX/0WWF;

    if-nez v2, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, LX/0cX3;->A0A:LX/0JIp;

    iget v0, p0, LX/0cX3;->A03:I

    invoke-static {v1, v0}, LX/0xOm;->A02(LX/0JIp;I)I

    move-result v0

    goto :goto_3

    :cond_9
    iget-object v1, p0, LX/0cX3;->A0B:Ljava/lang/Integer;

    if-nez v1, :cond_a

    iget-object v1, p0, LX/0cX3;->A0A:LX/0JIp;

    iget v0, p0, LX/0cX3;->A03:I

    invoke-static {v1, v0}, LX/0xOm;->A06(LX/0JIp;I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    :goto_4
    iput-object v0, v2, LX/0WWF;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, p0, LX/0cX3;->A0E:LX/0WWF;

    if-nez v2, :cond_b

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Rv3;->A1B(Landroid/graphics/Paint;Ljava/lang/Number;)V

    goto :goto_4

    :cond_b
    iget v0, p0, LX/0cX3;->A01:F

    float-to-int v1, v0

    iget v0, p0, LX/0cX3;->A02:F

    float-to-int v0, v0

    iput v1, v2, LX/0WWF;->A05:I

    iput v0, v2, LX/0WWF;->A0C:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/0cX3;->A0E:LX/0WWF;

    if-nez v1, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0WWF;->A02:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/0cX3;->A0E:LX/0WWF;

    if-nez v1, :cond_d

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x3f59999a    # 0.85f

    iput v0, v1, LX/0WWF;->A03:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/0cX3;->A0E:LX/0WWF;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_f
    return-void
.end method


# virtual methods
.method public final BPy()I
    .locals 1

    iget v0, p0, LX/0cX3;->A03:I

    return v0
.end method

.method public final BkT()I
    .locals 1

    iget-object v0, p0, LX/0cX3;->A08:LX/0V89;

    iget v0, v0, LX/0V89;->A02:I

    return v0
.end method

.method public final Bmt()LX/0JIp;
    .locals 1

    iget-object v0, p0, LX/0cX3;->A0A:LX/0JIp;

    return-object v0
.end method

.method public final CbY()LX/0V89;
    .locals 1

    iget-object v0, p0, LX/0cX3;->A08:LX/0V89;

    return-object v0
.end method

.method public final bridge synthetic DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0cX3;->A08:LX/0V89;

    return-object v0
.end method

.method public final HCy(I)V
    .locals 0

    iput p1, p0, LX/0cX3;->A03:I

    invoke-direct {p0}, LX/0cX3;->A00()V

    return-void
.end method

.method public final HG2(LX/0JIp;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0cX3;->A0A:LX/0JIp;

    invoke-direct {p0}, LX/0cX3;->A00()V

    return-void
.end method

.method public final HHm(II)V
    .locals 1

    iget-object v0, p0, LX/0cX3;->A0D:LX/0US4;

    if-nez v0, :cond_0

    const-string v0, "phraseProgressCalculator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0US4;->A02(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final HPD(LX/0V89;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cX3;->A08:LX/0V89;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0cX3;->A08:LX/0V89;

    iget-object v0, p1, LX/0V89;->A0Z:Ljava/util/List;

    invoke-static {p0, v0}, LX/0cX3;->A01(LX/0cX3;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cX3;->A0D:LX/0US4;

    const-string v0, "phraseProgressCalculator"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v2, v3, LX/0US4;->A01:I

    if-gez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, v3, LX/0US4;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX/0cX3;->A07:Landroid/view/animation/Interpolator;

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v6

    iget-object v5, p0, LX/0cX3;->A0E:LX/0WWF;

    const-string v4, "scrollableLyricsDrawable"

    if-nez v5, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v3, LX/0US4;->A00:F

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v2}, LX/0WWF;->A03(I)I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v0}, LX/0WWF;->A03(I)I

    move-result v0

    int-to-float v3, v1

    int-to-float v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v1, v0, v3, v2}, LX/06JA;->A02(FFFFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, LX/0WWF;->A04(I)V

    iget-object v0, p0, LX/0cX3;->A0E:LX/0WWF;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v2, p0, LX/0cX3;->A0E:LX/0WWF;

    const-string v0, "scrollableLyricsDrawable"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v2, LX/0WWF;->A06:I

    mul-int/lit8 v1, v0, 0x9

    iget v0, v2, LX/0WWF;->A0G:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, p0, LX/0cX3;->A02:F

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    iget v2, p0, LX/0cX3;->A04:I

    iget v1, p0, LX/0cX3;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    return v2
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0cX3;->A0E:LX/0WWF;

    if-nez v0, :cond_0

    const-string v0, "scrollableLyricsDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0cX3;->A0E:LX/0WWF;

    if-nez v0, :cond_0

    const-string v0, "scrollableLyricsDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0cX3;->A0E:LX/0WWF;

    if-nez v0, :cond_0

    const-string v0, "scrollableLyricsDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
