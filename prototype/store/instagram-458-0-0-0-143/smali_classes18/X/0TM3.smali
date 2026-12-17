.class public final LX/0TM3;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0HL0;

.field public A02:LX/0Z6y;

.field public A03:LX/0XYq;

.field public A04:LX/0WXJ;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00(LX/0XYq;)V
    .locals 6

    iget v0, p0, LX/0TM3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0TM3;->A00:I

    const/4 v3, 0x0

    iput-object v3, p0, LX/0TM3;->A03:LX/0XYq;

    invoke-virtual {p0}, LX/0TM3;->A1B()V

    iget-object v0, p0, LX/0TM3;->A02:LX/0Z6y;

    iput-object v3, v0, LX/0Z6y;->A00:LX/0XYq;

    iget-object v2, p0, LX/0TM3;->A06:LX/021X;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v0, LX/0ayK;

    invoke-direct {v0, v3, v1, v5}, LX/0ayK;-><init>(LX/0fGZ;Ljava/lang/Integer;I)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TM3;->A05:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ayC;

    iget v2, v0, LX/0ayC;->A02:I

    const/4 v1, 0x0

    new-instance v0, LX/0ayC;

    invoke-direct {v0, v1, v1, v2}, LX/0ayC;-><init>(FFI)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TM3;->A01:LX/0HL0;

    sget-object v0, LX/0J9l;->A08:LX/0J9l;

    invoke-virtual {v1, v0, v5}, LX/0HL0;->A00(LX/0J9l;Z)V

    iget-object v0, p1, LX/0XYq;->A01:LX/0c0k;

    iget-object v0, v0, LX/0c0k;->A00:LX/0Gqr;

    iget-object v0, v0, LX/0Gqr;->A05:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    return-void
.end method

.method public static final A01(LX/0TM3;)V
    .locals 9

    iget-object v4, p0, LX/0TM3;->A04:LX/0WXJ;

    if-eqz v4, :cond_5

    iget-object v5, p0, LX/0TM3;->A05:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ayC;

    iget-object v0, p0, LX/0TM3;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayK;

    iget-object v7, v0, LX/0ayK;->A01:LX/0fGZ;

    if-eqz v7, :cond_5

    iget v1, v7, LX/0fGZ;->A07:I

    iget v0, v7, LX/0fGZ;->A06:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v2, v0

    iget v0, v8, LX/0ayC;->A00:F

    add-float/2addr v2, v0

    iget v0, v7, LX/0fGZ;->A01:F

    add-float/2addr v2, v0

    iget-object v0, v4, LX/0WXJ;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    move v2, v1

    :cond_0
    const/4 v6, 0x0

    cmpg-float v0, v6, v2

    if-ltz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    float-to-int v3, v2

    iget v1, v7, LX/0fGZ;->A04:I

    iget v0, v7, LX/0fGZ;->A05:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v2, v0

    iget v0, v8, LX/0ayC;->A01:F

    add-float/2addr v2, v0

    iget v0, v7, LX/0fGZ;->A02:F

    add-float/2addr v2, v0

    iget v0, v7, LX/0fGZ;->A03:F

    sub-float/2addr v2, v0

    iget-object v0, v4, LX/0WXJ;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    move v2, v1

    :cond_2
    cmpg-float v0, v6, v2

    if-ltz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    float-to-int v1, v2

    iget-object v0, v4, LX/0WXJ;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ayC;

    iget v2, v0, LX/0ayC;->A00:F

    iget v1, v0, LX/0ayC;->A01:F

    new-instance v0, LX/0ayC;

    invoke-direct {v0, v2, v1, v4}, LX/0ayC;-><init>(FFI)V

    invoke-interface {v5, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TM3;->A03:LX/0XYq;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0XYq;->A01:LX/0c0k;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/0c0k;->FVN(I)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/0TM3;FF)V
    .locals 11

    iget-object v0, p0, LX/0TM3;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayK;

    iget-object v6, v0, LX/0ayK;->A01:LX/0fGZ;

    if-eqz v6, :cond_5

    iget-object v5, p0, LX/0TM3;->A05:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/0ayC;

    iget v1, v6, LX/0fGZ;->A07:I

    move v4, p1

    neg-int v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v1, v0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    move v4, v1

    :cond_1
    cmpg-float v0, v2, v4

    if-ltz v0, :cond_2

    move v4, v2

    :cond_2
    iget v1, v6, LX/0fGZ;->A04:I

    iget v10, v6, LX/0fGZ;->A02:F

    iget v2, v6, LX/0fGZ;->A05:I

    move v3, p2

    neg-int v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v8, v0

    sub-float/2addr v8, v10

    div-int/lit8 v0, v2, 0x2

    int-to-float v2, v0

    add-float/2addr v8, v2

    div-int/lit8 v0, v1, 0x2

    int-to-float v1, v0

    sub-float/2addr v1, v10

    add-float/2addr v1, v2

    cmpl-float v0, p2, v1

    if-lez v0, :cond_3

    move v3, v1

    :cond_3
    cmpg-float v0, v8, v3

    if-ltz v0, :cond_4

    move v3, v8

    :cond_4
    iget v1, v9, LX/0ayC;->A02:I

    new-instance v0, LX/0ayC;

    invoke-direct {v0, v4, v3, v1}, LX/0ayC;-><init>(FFI)V

    invoke-interface {v5, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0TM3;->A01(LX/0TM3;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 0

    invoke-virtual {p0}, LX/0TM3;->A1A()V

    invoke-virtual {p0}, LX/0TM3;->A1B()V

    return-void
.end method

.method public final A1A()V
    .locals 1

    iget-object v0, p0, LX/0TM3;->A03:LX/0XYq;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0TM3;->A00(LX/0XYq;)V

    iget-object v0, v0, LX/0XYq;->A01:LX/0c0k;

    invoke-virtual {v0}, LX/0c0k;->FVJ()V

    :cond_0
    return-void
.end method

.method public final A1B()V
    .locals 1

    iget-object v0, p0, LX/0TM3;->A04:LX/0WXJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WXJ;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TM3;->A04:LX/0WXJ;

    return-void
.end method

.method public final A1C()V
    .locals 4

    iget-object v3, p0, LX/0TM3;->A03:LX/0XYq;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0TM3;->A00:I

    iget-object v1, v3, LX/0XYq;->A01:LX/0c0k;

    iget-object v0, p0, LX/0TM3;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayC;

    iget v0, v0, LX/0ayC;->A02:I

    invoke-virtual {v1, v0}, LX/0c0k;->FVK(I)V

    iget-object v0, p0, LX/0TM3;->A03:LX/0XYq;

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/0TM3;->A00:I

    if-ne v2, v0, :cond_0

    invoke-direct {p0, v3}, LX/0TM3;->A00(LX/0XYq;)V

    :cond_0
    return-void
.end method

.method public final A1D(FFI)V
    .locals 2

    iget-object v0, p0, LX/0TM3;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayK;

    iget v0, v0, LX/0ayK;->A00:I

    if-ne p3, v0, :cond_0

    iget-object v0, p0, LX/0TM3;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayK;

    iget-object v1, v0, LX/0ayK;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0TM3;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TM3;->A0A:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TM3;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayC;

    iget v1, v0, LX/0ayC;->A00:F

    add-float/2addr v1, p1

    iget v0, v0, LX/0ayC;->A01:F

    add-float/2addr v0, p2

    invoke-static {p0, v1, v0}, LX/0TM3;->A02(LX/0TM3;FF)V

    return-void
.end method

.method public final A1E(I)V
    .locals 2

    iget-object v0, p0, LX/0TM3;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayK;

    iget v0, v0, LX/0ayK;->A00:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0TM3;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayK;

    iget-object v1, v0, LX/0ayK;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0TM3;->A01:LX/0HL0;

    iget-object v0, v0, LX/0HL0;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/0J9l;->A08:LX/0J9l;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TM3;->A1C()V

    :cond_0
    return-void
.end method
