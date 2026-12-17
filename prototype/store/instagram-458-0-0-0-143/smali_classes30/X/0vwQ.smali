.class public final LX/0vwQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/text/SpannableString;

.field public A08:Landroid/text/SpannableString;

.field public A09:LX/03bK;

.field public A0A:LX/0trq;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:LX/1aXn;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {v2}, LX/0Hi0;->A02(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    return v0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    return v0
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vwQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vwQ;

    iget v1, p0, LX/0vwQ;->A05:I

    iget v0, p1, LX/0vwQ;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vwQ;->A09:LX/03bK;

    iget-object v0, p1, LX/0vwQ;->A09:LX/03bK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vwQ;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vwQ;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vwQ;->A06:I

    iget v0, p1, LX/0vwQ;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vwQ;->A04:I

    iget v0, p1, LX/0vwQ;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vwQ;->A03:I

    iget v0, p1, LX/0vwQ;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vwQ;->A02:I

    iget v0, p1, LX/0vwQ;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vwQ;->A07:Landroid/text/SpannableString;

    iget-object v0, p1, LX/0vwQ;->A07:Landroid/text/SpannableString;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vwQ;->A0F:Z

    iget-boolean v0, p1, LX/0vwQ;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vwQ;->A08:Landroid/text/SpannableString;

    iget-object v0, p1, LX/0vwQ;->A08:Landroid/text/SpannableString;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vwQ;->A0G:Z

    iget-boolean v0, p1, LX/0vwQ;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vwQ;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vwQ;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vwQ;->A00:F

    iget v0, p1, LX/0vwQ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vwQ;->A0D:LX/1aXn;

    iget-object v0, p1, LX/0vwQ;->A0D:LX/1aXn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vwQ;->A0E:Z

    iget-boolean v0, p1, LX/0vwQ;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vwQ;->A01:F

    iget v0, p1, LX/0vwQ;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vwQ;->A0A:LX/0trq;

    iget-object v0, p1, LX/0vwQ;->A0A:LX/0trq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0vwQ;->A05:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vwQ;->A09:LX/03bK;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vwQ;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vwQ;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vwQ;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vwQ;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vwQ;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vwQ;->A07:Landroid/text/SpannableString;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0vwQ;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vwQ;->A08:Landroid/text/SpannableString;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vwQ;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0vwQ;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "CHARACTER"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0vwQ;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0vwQ;->A0D:LX/1aXn;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vwQ;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0vwQ;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0vwQ;->A0A:LX/0trq;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "LINE"

    goto :goto_0

    :cond_1
    const-string v0, "WORD"

    goto :goto_0
.end method
