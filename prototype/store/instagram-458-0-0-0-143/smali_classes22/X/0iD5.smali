.class public final LX/0iD5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:I

.field public final A06:Landroid/text/Layout$Alignment;

.field public final A07:Landroid/text/SpannableStringBuilder;

.field public final A08:Landroid/text/TextPaint;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:Z

.field public final A0F:F

.field public volatile A0G:Landroid/text/Layout;


# direct methods
.method public constructor <init>(Landroid/text/Layout$Alignment;Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;LX/02oF;Z)V
    .locals 8

    invoke-static {p3, p4, p1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iD5;->A07:Landroid/text/SpannableStringBuilder;

    iput-object p3, p0, LX/0iD5;->A08:Landroid/text/TextPaint;

    iput-object p1, p0, LX/0iD5;->A06:Landroid/text/Layout$Alignment;

    iput-boolean p5, p0, LX/0iD5;->A0E:Z

    invoke-virtual {p3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iput v0, p0, LX/0iD5;->A0F:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, LX/0iD5;->A00:F

    iput v3, p0, LX/0iD5;->A02:F

    iget v0, p4, LX/02oF;->A00:I

    iput v0, p0, LX/0iD5;->A05:I

    iget v0, p4, LX/02oF;->A01:F

    iput v0, p0, LX/0iD5;->A03:F

    iget v0, p4, LX/02oF;->A02:F

    iput v0, p0, LX/0iD5;->A04:F

    const/16 v0, 0x4ad

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0iD5;->A0B:LX/0VUU;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0iD5;->A09:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0iD5;->A0A:Ljava/lang/Object;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    iget-object v4, p0, LX/0iD5;->A08:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput v0, p0, LX/0iD5;->A00:F

    iget-object v1, p0, LX/0iD5;->A07:Landroid/text/SpannableStringBuilder;

    iget v0, p0, LX/0iD5;->A05:I

    invoke-static {v1, v4, v0}, Landroid/text/DynamicLayout$Builder;->obtain(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/DynamicLayout$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0iD5;->A06:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/DynamicLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/DynamicLayout$Builder;

    move-result-object v2

    iget v1, p0, LX/0iD5;->A03:F

    iget v0, p0, LX/0iD5;->A04:F

    invoke-virtual {v2, v1, v0}, Landroid/text/DynamicLayout$Builder;->setLineSpacing(FF)Landroid/text/DynamicLayout$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/DynamicLayout$Builder;->setIncludePad(Z)Landroid/text/DynamicLayout$Builder;

    move-result-object v1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/DynamicLayout$Builder;->setMinimumFontMetrics(Landroid/graphics/Paint$FontMetrics;)Landroid/text/DynamicLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/DynamicLayout$Builder;->build()Landroid/text/DynamicLayout;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, LX/0iD5;->A01(F)V

    :goto_0
    iput-object v0, p0, LX/0iD5;->A0G:Landroid/text/Layout;

    const/4 v1, 0x2

    new-instance v0, LX/0Mim;

    invoke-direct {v0, p0, v1}, LX/0Mim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0iD5;->A0D:LX/0VUU;

    const/16 v1, 0x4b

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0iD5;->A0C:LX/0VUU;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iput v0, p0, LX/0iD5;->A01:I

    return-void

    :cond_0
    iget-object v1, p0, LX/0iD5;->A07:Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, LX/0iD5;->A08:Landroid/text/TextPaint;

    iget v3, p0, LX/0iD5;->A05:I

    iget-object v4, p0, LX/0iD5;->A06:Landroid/text/Layout$Alignment;

    iget v5, p0, LX/0iD5;->A04:F

    iget v6, p0, LX/0iD5;->A03:F

    const/4 v7, 0x0

    new-instance v0, Landroid/text/DynamicLayout;

    invoke-direct/range {v0 .. v7}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    goto :goto_0
.end method


# virtual methods
.method public final A00(F)V
    .locals 4

    iget v0, p0, LX/0iD5;->A02:F

    invoke-static {v0, p1}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0iD5;->A08:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    iget-object v3, p0, LX/0iD5;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0iD5;->A07:Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v1, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    iput p1, p0, LX/0iD5;->A02:F

    :cond_0
    return-void
.end method

.method public final A01(F)V
    .locals 4

    iget v0, p0, LX/0iD5;->A00:F

    invoke-static {v0, p1}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v3, p0, LX/0iD5;->A08:Landroid/text/TextPaint;

    iget v0, p0, LX/0iD5;->A0F:F

    mul-float/2addr v0, p1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-boolean v0, p0, LX/0iD5;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v0, 0x3d8e8a72    # 0.0696f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    const v0, 0x3d322d0e    # 0.0435f

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_0
    iget-object v3, p0, LX/0iD5;->A0A:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/0iD5;->A07:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v1, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_2
    monitor-exit v3

    iput p1, p0, LX/0iD5;->A00:F

    :cond_3
    return-void
.end method

.method public final A02(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, LX/0iD5;->A0G:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0iD5;->A0G:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WordSubsetAsset: Error in draw()"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_0
    return-void
.end method
