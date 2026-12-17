.class public final LX/0LOW;
.super Landroid/text/style/MetricAffectingSpan;
.source ""

# interfaces
.implements LX/0PtP;


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0MKW;

.field public final A04:LX/0JHx;

.field public final A05:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JHx;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p2, p0, LX/0LOW;->A04:LX/0JHx;

    iget-object v2, p2, LX/0JHx;->A03:LX/0MKW;

    iput-object v2, p0, LX/0LOW;->A03:LX/0MKW;

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    iget-object v0, p2, LX/0JHx;->A0C:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0LOV;->A01(LX/04xt;LX/0MKW;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/0LOW;->A05:Landroid/graphics/Typeface;

    return-void
.end method

.method public static final A00(LX/0JHx;ZZ)F
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, LX/0JHx;->A03:LX/0MKW;

    iget p1, p0, LX/0MKW;->A00:F

    return p1

    :cond_0
    iget-object p0, p0, LX/0JHx;->A03:LX/0MKW;

    iget p1, p0, LX/0MKW;->A00:F

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public static final A01(Landroid/text/TextPaint;F)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setWordSpacing(F)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/text/TextPaint;)V
    .locals 3

    iget-object v0, p0, LX/0LOW;->A05:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v2, p0, LX/0LOW;->A04:LX/0JHx;

    iget-boolean v1, p0, LX/0LOW;->A02:Z

    iget-boolean v0, p0, LX/0LOW;->A01:Z

    invoke-static {v2, v1, v0}, LX/0LOW;->A00(LX/0JHx;ZZ)F

    move-result v1

    iget v0, p0, LX/0LOW;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v0, p0, LX/0LOW;->A00:F

    invoke-static {p1, v0}, LX/0LOW;->A01(Landroid/text/TextPaint;F)V

    return-void
.end method

.method public final DT5()LX/0SA7;
    .locals 9

    iget-object v2, p0, LX/0LOW;->A04:LX/0JHx;

    iget-object v8, v2, LX/0JHx;->A0E:Ljava/lang/String;

    iget-boolean v7, p0, LX/0LOW;->A01:Z

    iget-object v1, v2, LX/0JHx;->A03:LX/0MKW;

    instance-of v0, v1, LX/082O;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/082S;

    if-nez v0, :cond_3

    const-string v6, ""

    :goto_0
    iget-object v5, v2, LX/0JHx;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v5, v4

    :cond_0
    iget-object v3, v2, LX/0JHx;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v4

    :cond_1
    iget-object v1, v2, LX/0JHx;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0asV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0asV;->A06:Ljava/lang/String;

    iput-boolean v7, v0, LX/0asV;->A08:Z

    iput-object v6, v0, LX/0asV;->A05:Ljava/lang/String;

    iput-boolean v1, v0, LX/0asV;->A07:Z

    iput-object v2, v0, LX/0asV;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0asV;->A00:Ljava/lang/Float;

    iput-object v5, v0, LX/0asV;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0asV;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0asV;->A04:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v6, v2, LX/0JHx;->A0C:Ljava/lang/String;

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0LOW;->A02(Landroid/text/TextPaint;)V

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0LOW;->A02(Landroid/text/TextPaint;)V

    return-void
.end method
