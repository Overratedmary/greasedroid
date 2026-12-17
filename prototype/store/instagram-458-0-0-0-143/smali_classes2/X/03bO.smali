.class public final LX/03bO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public final A00:LX/03bK;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/03bK;Ljava/lang/CharSequence;ZZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03bO;->A05:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/03bO;->A00:LX/03bK;

    iput-boolean p3, p0, LX/03bO;->A03:Z

    iput-boolean p4, p0, LX/03bO;->A01:Z

    iput-boolean p5, p0, LX/03bO;->A04:Z

    iput-boolean p6, p0, LX/03bO;->A02:Z

    return-void
.end method


# virtual methods
.method public final C5X()Z
    .locals 1

    iget-boolean v0, p0, LX/03bO;->A01:Z

    return v0
.end method

.method public final EOO(LX/00gH;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03bO;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/03bO;->A03:Z

    check-cast p1, LX/03bO;

    iget-boolean v0, p1, LX/03bO;->A03:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/03bO;->A01:Z

    iget-boolean v0, p1, LX/03bO;->A01:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/03bO;->A04:Z

    iget-boolean v0, p1, LX/03bO;->A04:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/03bO;->A02:Z

    iget-boolean v0, p1, LX/03bO;->A02:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/03bO;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/03bO;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/03bO;->A00:LX/03bK;

    iget-object v3, p1, LX/03bO;->A00:LX/03bK;

    if-eq v4, v3, :cond_0

    iget-object v1, v4, LX/03bK;->A0e:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/03bK;->A0e:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/03bK;->A0X:Landroid/graphics/Typeface;

    iget-object v0, v3, LX/03bK;->A0X:Landroid/graphics/Typeface;

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/03bK;->A0Z:LX/0Ljk;

    iget-object v0, v3, LX/03bK;->A0Z:LX/0Ljk;

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/03bK;->A0W:Landroid/content/res/ColorStateList;

    iget-object v0, v3, LX/03bK;->A0W:Landroid/content/res/ColorStateList;

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/03bK;->A0Y:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v3, LX/03bK;->A0Y:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/03bK;->A0k:Z

    iget-boolean v0, v3, LX/03bK;->A0k:Z

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0P:I

    iget v0, v3, LX/03bK;->A0P:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0M:I

    iget v0, v3, LX/03bK;->A0M:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0O:I

    iget v0, v3, LX/03bK;->A0O:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0L:I

    iget v0, v3, LX/03bK;->A0L:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0Q:I

    iget v0, v3, LX/03bK;->A0Q:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0N:I

    iget v0, v3, LX/03bK;->A0N:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0A:F

    iget v0, v3, LX/03bK;->A0A:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/03bK;->A08:F

    iget v0, v3, LX/03bK;->A08:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/03bK;->A09:F

    iget v0, v3, LX/03bK;->A09:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/03bK;->A0T:I

    iget v0, v3, LX/03bK;->A0T:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/03bK;->A0l:Z

    iget-boolean v0, v3, LX/03bK;->A0l:Z

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0I:I

    iget v0, v3, LX/03bK;->A0I:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0U:I

    iget v0, v3, LX/03bK;->A0U:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/03bK;->A0n:Z

    iget-boolean v0, v3, LX/03bK;->A0n:Z

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A06:F

    iget v0, v3, LX/03bK;->A06:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/03bK;->A04:F

    iget v0, v3, LX/03bK;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/03bK;->A05:F

    iget v0, v3, LX/03bK;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/03bK;->A03:F

    iget v0, v3, LX/03bK;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/03bK;->A0V:I

    iget v0, v3, LX/03bK;->A0V:I

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/03bK;->A0a:LX/03bL;

    iget-object v0, v3, LX/03bK;->A0a:LX/03bL;

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0C:I

    iget v0, v3, LX/03bK;->A0C:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0F:I

    iget v0, v3, LX/03bK;->A0F:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0G:I

    iget v0, v3, LX/03bK;->A0G:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/03bK;->A0i:Z

    iget-boolean v0, v3, LX/03bK;->A0i:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/03bK;->A0q:Z

    iget-boolean v0, v3, LX/03bK;->A0q:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/03bK;->A0j:Z

    iget-boolean v0, v3, LX/03bK;->A0j:Z

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/03bK;->A0c:LX/03bM;

    iget-object v0, v3, LX/03bK;->A0c:LX/03bM;

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0D:I

    iget v0, v3, LX/03bK;->A0D:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0H:I

    iget v0, v3, LX/03bK;->A0H:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0E:I

    iget v0, v3, LX/03bK;->A0E:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/03bK;->A0o:Z

    iget-boolean v0, v3, LX/03bK;->A0o:Z

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A00:F

    iget v0, v3, LX/03bK;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-boolean v1, v4, LX/03bK;->A0p:Z

    iget-boolean v0, v3, LX/03bK;->A0p:Z

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0J:I

    iget v0, v3, LX/03bK;->A0J:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0K:I

    iget v0, v3, LX/03bK;->A0K:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A01:F

    iget v0, v3, LX/03bK;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/03bK;->A02:F

    iget v0, v3, LX/03bK;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/03bK;->A07:F

    iget v0, v3, LX/03bK;->A07:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v4, LX/03bK;->A0R:I

    iget v0, v3, LX/03bK;->A0R:I

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/03bK;->A0b:LX/0Ohi;

    iget-object v0, v3, LX/03bK;->A0b:LX/0Ohi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/03bK;->A0g:Ljava/lang/String;

    iget-object v0, v3, LX/03bK;->A0g:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v4, LX/03bK;->A0m:Z

    iget-boolean v0, v3, LX/03bK;->A0m:Z

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03bK;->A0S:I

    iget v0, v3, LX/03bK;->A0S:I

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/03bK;->A0f:Ljava/lang/Integer;

    iget-object v0, v3, LX/03bK;->A0f:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/03bK;->A0s:Z

    iget-boolean v0, v3, LX/03bK;->A0s:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/03bK;->A0r:Z

    iget-boolean v0, v3, LX/03bK;->A0r:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/03bK;->A0h:Z

    iget-boolean v0, v3, LX/03bK;->A0h:Z

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/03bK;->A0d:Ljava/lang/Boolean;

    iget-object v0, v3, LX/03bK;->A0d:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v4, LX/03bK;->A0B:I

    iget v0, v3, LX/03bK;->A0B:I

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, v4, LX/03bK;->A0e:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/03bK;->A0e:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    return v2
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/00gH;

    invoke-virtual {p0, p1}, LX/03bO;->EOO(LX/00gH;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/03bO;->A04:Z

    iget-object v2, p0, LX/03bO;->A00:LX/03bK;

    if-nez v3, :cond_1

    move-object v8, v2

    :goto_0
    iget-object v0, p1, LX/00gG;->A00:LX/01gI;

    iget-object v7, v0, LX/01gI;->A06:Landroid/content/Context;

    invoke-static/range {p2 .. p3}, LX/00Z1;->A03(J)I

    move-result v10

    invoke-static/range {p2 .. p3}, LX/00Z1;->A02(J)I

    move-result v11

    iget-object v9, p0, LX/03bO;->A05:Ljava/lang/CharSequence;

    iget-boolean v12, p0, LX/03bO;->A03:Z

    iget-boolean v13, p0, LX/03bO;->A02:Z

    invoke-static/range {v7 .. v13}, LX/03cI;->A05(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v0

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Rect;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/03cJ;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static/range {p2 .. p3}, LX/00Z0;->A03(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static/range {p2 .. p3}, LX/00Z0;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/03bK;->A00()LX/03bK;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/01QQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/01QQ;->A01:LX/03cJ;

    iput-object v7, v1, LX/01QQ;->A00:Landroid/graphics/Rect;

    iput-object v8, v1, LX/01QQ;->A03:LX/03bK;

    iput-object v2, v1, LX/01QQ;->A02:LX/03bK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v1, v5, v4}, LX/00gJ;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/03bK;->A00()LX/03bK;

    move-result-object v8

    iget-object v1, p1, LX/00gG;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/01i0;

    if-eqz v0, :cond_2

    check-cast v1, LX/01i0;

    if-eqz v1, :cond_2

    iget v1, v1, LX/01i0;->A01:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    :cond_2
    iget-object v0, v2, LX/03bK;->A0d:Ljava/lang/Boolean;

    :goto_1
    iput-object v0, v8, LX/03bK;->A0d:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
.end method

.method public final Evi(LX/00gG;J)I
    .locals 8

    iget-object v0, p0, LX/03bO;->A05:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return v4

    :cond_1
    iget-object v7, p0, LX/03bO;->A00:LX/03bK;

    const/4 v4, 0x0

    iget v0, v7, LX/03bK;->A0U:I

    int-to-float v2, v0

    iget-object v1, v7, LX/03bK;->A0X:Landroid/graphics/Typeface;

    if-nez v1, :cond_2

    iget v0, v7, LX/03bK;->A0V:I

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_2
    iget v0, v7, LX/03bK;->A03:F

    invoke-static {v1, v2, v0}, LX/0Iov;->A01(Landroid/graphics/Typeface;FF)Landroid/text/TextPaint;

    move-result-object v5

    iget v6, v7, LX/03bK;->A0K:I

    const/high16 v0, -0x80000000

    if-eq v6, v0, :cond_4

    iget v3, v7, LX/03bK;->A0J:I

    if-eq v3, v0, :cond_4

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x1

    const-string v0, "T"

    invoke-virtual {v5, v0, v4, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v4, v6

    add-int/2addr v4, v3

    :goto_0
    iget-boolean v0, v7, LX/03bK;->A0n:Z

    if-eqz v0, :cond_0

    iget v3, v7, LX/03bK;->A05:F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v2

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v3, v2

    mul-float/2addr v0, v3

    float-to-int v1, v0

    :cond_3
    add-int/2addr v4, v1

    return v4

    :cond_4
    iget-boolean v1, v7, LX/03bK;->A0k:Z

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    if-eqz v1, :cond_5

    iget v4, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :goto_1
    sub-int/2addr v4, v0

    goto :goto_0

    :cond_5
    iget v4, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_1
.end method

.method public final Evm(LX/00gG;J)I
    .locals 5

    iget-object v4, p0, LX/03bO;->A05:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, LX/03bO;->A00:LX/03bK;

    iget v0, v3, LX/03bK;->A0U:I

    int-to-float v2, v0

    iget-object v1, v3, LX/03bK;->A0X:Landroid/graphics/Typeface;

    if-nez v1, :cond_1

    iget v0, v3, LX/03bK;->A0V:I

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_1
    iget v0, v3, LX/03bK;->A03:F

    invoke-static {v1, v2, v0}, LX/0Iov;->A01(Landroid/graphics/Typeface;FF)Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Iov;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;)I

    move-result v0

    return v0
.end method
