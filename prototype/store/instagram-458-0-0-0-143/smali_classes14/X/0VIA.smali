.class public final LX/0VIA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:Landroid/content/Context;

.field public A04:LX/00j2;

.field public A05:LX/06oj;

.field public A06:LX/08CB;

.field public A07:LX/028z;

.field public A08:LX/03y5;

.field public A09:LX/029z;

.field public A0A:LX/00I0;

.field public A0B:LX/01r2;

.field public A0C:LX/040k;

.field public A0D:LX/02Ie;

.field public A0E:LX/02Dj;

.field public A0F:LX/01qT;

.field public A0G:LX/05Cr;

.field public A0H:LX/0VDh;

.field public A0I:LX/01yQ;

.field public A0J:LX/0Fen;

.field public A0K:LX/03z9;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/List;

.field public A0P:LX/1aYm;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VIA;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VIA;

    iget-object v1, p0, LX/0VIA;->A05:LX/06oj;

    iget-object v0, p1, LX/0VIA;->A05:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A04:LX/00j2;

    iget-object v0, p1, LX/0VIA;->A04:LX/00j2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A06:LX/08CB;

    iget-object v0, p1, LX/0VIA;->A06:LX/08CB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0VIA;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/0VIA;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, LX/0VIA;->A0L:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VIA;->A02:F

    iget v0, p1, LX/0VIA;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A07:LX/028z;

    iget-object v0, p1, LX/0VIA;->A07:LX/028z;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A09:LX/029z;

    iget-object v0, p1, LX/0VIA;->A09:LX/029z;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0O:Ljava/util/List;

    iget-object v0, p1, LX/0VIA;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A08:LX/03y5;

    iget-object v0, p1, LX/0VIA;->A08:LX/03y5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VIA;->A0Q:Z

    iget-boolean v0, p1, LX/0VIA;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0D:LX/02Ie;

    iget-object v0, p1, LX/0VIA;->A0D:LX/02Ie;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0C:LX/040k;

    iget-object v0, p1, LX/0VIA;->A0C:LX/040k;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0E:LX/02Dj;

    iget-object v0, p1, LX/0VIA;->A0E:LX/02Dj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0K:LX/03z9;

    iget-object v0, p1, LX/0VIA;->A0K:LX/03z9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0F:LX/01qT;

    iget-object v0, p1, LX/0VIA;->A0F:LX/01qT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0B:LX/01r2;

    iget-object v0, p1, LX/0VIA;->A0B:LX/01r2;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VIA;->A0R:Z

    iget-boolean v0, p1, LX/0VIA;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0H:LX/0VDh;

    iget-object v0, p1, LX/0VIA;->A0H:LX/0VDh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VIA;->A0S:Z

    iget-boolean v0, p1, LX/0VIA;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0A:LX/00I0;

    iget-object v0, p1, LX/0VIA;->A0A:LX/00I0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A03:Landroid/content/Context;

    iget-object v0, p1, LX/0VIA;->A03:Landroid/content/Context;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0G:LX/05Cr;

    iget-object v0, p1, LX/0VIA;->A0G:LX/05Cr;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VIA;->A0W:Z

    iget-boolean v0, p1, LX/0VIA;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VIA;->A0U:Z

    iget-boolean v0, p1, LX/0VIA;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VIA;->A0V:Z

    iget-boolean v0, p1, LX/0VIA;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0VIA;->A01:D

    iget-wide v0, p1, LX/0VIA;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0VIA;->A00:D

    iget-wide v0, p1, LX/0VIA;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0VIA;->A0T:Z

    iget-boolean v0, p1, LX/0VIA;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0J:LX/0Fen;

    iget-object v0, p1, LX/0VIA;->A0J:LX/0Fen;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0I:LX/01yQ;

    iget-object v0, p1, LX/0VIA;->A0I:LX/01yQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VIA;->A0P:LX/1aYm;

    iget-object v0, p1, LX/0VIA;->A0P:LX/1aYm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0VIA;->A05:LX/06oj;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A04:LX/00j2;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A06:LX/08CB;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0VIA;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "DEFAULT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0VIA;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A07:LX/028z;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A09:LX/029z;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A0O:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A08:LX/03y5;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0VIA;->A0Q:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A0D:LX/02Ie;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VIA;->A0C:LX/040k;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A0E:LX/02Dj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A0K:LX/03z9;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A0F:LX/01qT;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A0B:LX/01r2;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0VIA;->A0R:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A0H:LX/0VDh;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0VIA;->A0S:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A0A:LX/00I0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A0G:LX/05Cr;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0VIA;->A0W:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VIA;->A0U:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VIA;->A0V:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0VIA;->A01:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0VIA;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0VIA;->A0T:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VIA;->A0J:LX/0Fen;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VIA;->A0I:LX/01yQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VIA;->A0P:LX/1aYm;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "ROUNDED_BORDER"

    goto/16 :goto_0
.end method
